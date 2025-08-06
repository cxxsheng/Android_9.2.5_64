.class public Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;
.super Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;
    }
.end annotation


# static fields
.field private static final PARAMS_KEY_RET_CODE:Ljava/lang/String; = "retCode"

.field private static final PARAM_KEY_CALLBACK:Ljava/lang/String; = "callback"

.field private static final PARAM_KEY_POP_WEB_PAGE:Ljava/lang/String; = "popWebPageWhenPush"

.field private static final RET_CODE_JUMP_FAIL:I = -0x1

.field private static final RET_CODE_JUMP_SUCCESS:I = 0x0

.field private static final RET_CODE_PUBLISH_CANCEL:I = 0x1

.field private static final RET_CODE_PUBLISH_SUCCESS:I = 0x2

.field private static final TAG:Ljava/lang/String; = "QzoneMoodPlugin"

.field private static listFriNickName:Ljava/util/concurrent/CopyOnWriteArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;",
            ">;"
        }
    .end annotation
.end field

.field private static final patternEmo:Ljava/util/regex/Pattern;

.field private static final regEmo:Ljava/lang/String; = "\\[em\\]e\\d{1,}\\[/em\\]"


# instance fields
.field private mUseWechatSyncManager:Z

.field private mWriteMoodJsonStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "\\[em\\]e\\d{1,}\\[/em\\]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->patternEmo:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->listFriNickName:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->mUseWechatSyncManager:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;)Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->loadFriendListFromQQ()Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->listFriNickName:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method private deleteTimerShuoShuo()V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->deleteTimerShuoShuo()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private handleEditMoodSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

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
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-string/jumbo v2, "action_personalize_js2qzone"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "cmd"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "refreshFeed"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3, v1}, Lcooperation/qzone/QZoneHelper;->forwardToQzoneTransluentActivity(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private handleRefreshFriendFeed()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/event/QZoneFeedxRefreshEvent;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/reborn/event/QZoneFeedxRefreshEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private handleWriteMoodResultCallback(Ljava/lang/String;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleWriteMoodResultCallback  | jsonString = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " | retCode = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QzoneMoodPlugin"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "callback"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "retCode"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 74
    .line 75
    new-array v3, v2, [Ljava/lang/String;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object p2, v3, v4

    .line 79
    .line 80
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "handleWriteMoodResultCallback  callbackStr = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method private loadFriendListFromQQ()Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;
    .locals 13

    .line 1
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "uin"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "remark"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "name"

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-instance v10, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;

    .line 18
    .line 19
    invoke-direct {v10, p0}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;-><init>(Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, v10, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;->mainUin:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "content://qq.friendlist/friendlist/"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v7, v10, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;->mainUin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v4 .. v9}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 73
    .line 74
    .line 75
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :cond_0
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance v6, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-direct {v6, v5, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_2

    .line 130
    .line 131
    new-instance v8, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-direct {v8, v7, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8, v5}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v7, v10, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;->nickNamesMap:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-nez v8, :cond_4

    .line 159
    .line 160
    new-instance v8, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-direct {v8, v7, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v8, v5}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;Z)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/4 v9, 0x1

    .line 178
    if-le v8, v9, :cond_3

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    sub-int/2addr v8, v9

    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const/16 v12, 0xa

    .line 190
    .line 191
    if-ne v8, v12, :cond_3

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    sub-int/2addr v8, v9

    .line 198
    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    :cond_3
    iget-object v5, v10, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;->nickNamesMap:Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_0

    .line 212
    .line 213
    sget-object v0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->listFriNickName:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 214
    .line 215
    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    goto :goto_2

    .line 221
    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    .line 222
    .line 223
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 224
    .line 225
    .line 226
    :cond_6
    return-object v10

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    move-object v4, v11

    .line 229
    :goto_2
    :try_start_2
    const-string/jumbo v1, "QzoneMoodPlugin"

    .line 230
    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "getFriendListFromQQ occuer Exception,infor="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 258
    .line 259
    .line 260
    if-eqz v4, :cond_7

    .line 261
    .line 262
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 263
    .line 264
    .line 265
    :cond_7
    return-object v11

    .line 266
    :catchall_2
    move-exception v0

    .line 267
    if-eqz v4, :cond_8

    .line 268
    .line 269
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 270
    .line 271
    .line 272
    :cond_8
    throw v0
.end method

.method private static parseAtString(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneMoodPlugin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v1, 0x1

    .line 20
    :try_start_0
    const-string/jumbo v3, "@\\{uin:(\\d+),nick:(.+?)\\}"

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x2

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "match:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, " uin="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, " nick="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v5, 0x4

    .line 93
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 97
    .line 98
    invoke-direct {v3}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iput-object v5, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iput-object v4, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const-string/jumbo p1, ""

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    return-object p0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    const-string/jumbo p1, "parse at string error:"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    return-object v2
.end method

.method private writeMood(Ljava/lang/String;)Z
    .locals 31

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    const-string/jumbo v1, "extendInfo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "placeholder"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "syncCircleBubbleText"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v15, "QzoneMoodPlugin"

    .line 15
    .line 16
    .line 17
    iput-object v14, v13, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->mWriteMoodJsonStr:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v9, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "text"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "base64UBBText"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    :try_start_1
    new-instance v6, Ljava/lang/String;

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v6, v0}, Ljava/lang/String;-><init>([B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    new-instance v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    :try_start_2
    invoke-static {v6, v7}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->parseAtString(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    move-object v4, v0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v7, 0x0

    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    const/4 v7, 0x0

    .line 90
    :goto_0
    :try_start_3
    const-string/jumbo v6, "writeMood: parse base64UBBText error:"

    .line 91
    .line 92
    .line 93
    invoke-static {v15, v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_1
    move-object v0, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object v0, v4

    .line 99
    const/4 v7, 0x0

    .line 100
    :goto_2
    const-string/jumbo v4, "photoList"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v8, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-lez v6, :cond_3

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ge v6, v5, :cond_3

    .line 126
    .line 127
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string/jumbo v11, "url"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    const-string/jumbo v4, "videoList"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v11, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-lez v5, :cond_4

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    :goto_4
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-ge v5, v6, :cond_4

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const-string/jumbo v12, "localpath"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_4
    new-instance v12, Landroid/content/Intent;

    .line 189
    .line 190
    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v4, "tagId"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const-string/jumbo v5, "tagTitle"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const-string/jumbo v6, "tagUrl"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 214
    :try_start_4
    const-string/jumbo v10, "tagProtocol"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    move-object/from16 v17, v11

    .line 222
    .line 223
    const-string/jumbo v11, "tagBubbleText"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 230
    move-object/from16 v18, v15

    .line 231
    .line 232
    :try_start_5
    const-string/jumbo v15, "desc"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 239
    :try_start_6
    const-string/jumbo v14, "materialType"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    move-object/from16 v19, v0

    .line 247
    .line 248
    const-string/jumbo v0, "materialId"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object/from16 v20, v7

    .line 256
    .line 257
    const-string/jumbo v7, "adId"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    move-object/from16 v21, v8

    .line 265
    .line 266
    const-string/jumbo v8, "publishSyncToQcircle"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 273
    :try_start_7
    const-string/jumbo v13, "publishQCircleTemplateTopic"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    move-object/from16 v22, v15

    .line 281
    .line 282
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    move-object/from16 v23, v11

    .line 287
    .line 288
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    move-object/from16 v24, v10

    .line 293
    .line 294
    const-string/jumbo v10, "isfromfeedcombine"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    move/from16 v25, v10

    .line 302
    .line 303
    const-string/jumbo v10, "descTruncateNum"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    move-object/from16 v26, v10

    .line 311
    .line 312
    const-string/jumbo v10, "thirdPartyAppId"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    move-object/from16 v27, v6

    .line 320
    .line 321
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    move-object/from16 v28, v5

    .line 326
    .line 327
    const-string/jumbo v5, "thirdPartyExtendMap"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v29

    .line 338
    if-nez v29, :cond_5

    .line 339
    .line 340
    invoke-virtual {v12, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_6

    .line 348
    .line 349
    invoke-static {v5}, Lcom/qzone/util/r;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    new-instance v5, Landroid/os/Bundle;

    .line 354
    .line 355
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v6, "third_party_extend_map"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    :cond_6
    const-string/jumbo v1, "PUBLISH_SYNC_TO_QCIRCLE_MATERIALTYPE"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v1, "PUBLISH_SYNC_TO_QCIRCLE_MATERIALID"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v0, "PUBLISH_SYNC_TO_QCIRCLE"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v0, "PUBLISH_TEMPLATE_TOPIC"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v0, "PUBLISH_JS_BRIDGE_AD_ID"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v0, "third_party_appid"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_8

    .line 414
    .line 415
    invoke-static/range {v28 .. v28}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_8

    .line 420
    .line 421
    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_8

    .line 426
    .line 427
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_8

    .line 432
    .line 433
    new-instance v0, Lcooperation/qzone/model/PublishEventTag;

    .line 434
    .line 435
    invoke-direct {v0}, Lcooperation/qzone/model/PublishEventTag;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-object v4, v0, Lcooperation/qzone/model/PublishEventTag;->id:Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v1, v28

    .line 441
    .line 442
    iput-object v1, v0, Lcooperation/qzone/model/PublishEventTag;->title:Ljava/lang/String;

    .line 443
    .line 444
    move-object/from16 v1, v27

    .line 445
    .line 446
    iput-object v1, v0, Lcooperation/qzone/model/PublishEventTag;->picUrl:Ljava/lang/String;

    .line 447
    .line 448
    move-object/from16 v1, v24

    .line 449
    .line 450
    iput-object v1, v0, Lcooperation/qzone/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 451
    .line 452
    move-object/from16 v1, v23

    .line 453
    .line 454
    iput-object v1, v0, Lcooperation/qzone/model/PublishEventTag;->bubbleText:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 455
    .line 456
    move/from16 v5, v25

    .line 457
    .line 458
    const/4 v10, 0x1

    .line 459
    if-ne v5, v10, :cond_7

    .line 460
    .line 461
    :try_start_8
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_7

    .line 466
    .line 467
    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_7

    .line 472
    .line 473
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20170323194618_Xgy5reWQh0.png"

    .line 474
    .line 475
    .line 476
    iput-object v1, v0, Lcooperation/qzone/model/PublishEventTag;->picUrl:Ljava/lang/String;

    .line 477
    .line 478
    move-object/from16 v1, v22

    .line 479
    .line 480
    iput-object v1, v0, Lcooperation/qzone/model/PublishEventTag;->desc:Ljava/lang/String;

    .line 481
    .line 482
    move-object/from16 v1, v26

    .line 483
    .line 484
    iput-object v1, v0, Lcooperation/qzone/model/PublishEventTag;->truncateNum:Ljava/lang/String;

    .line 485
    .line 486
    :cond_7
    move-object/from16 v16, v0

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_8
    move/from16 v5, v25

    .line 490
    .line 491
    const/4 v10, 0x1

    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    :goto_5
    const-string/jumbo v0, "singlePic"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 501
    move-object/from16 v13, p0

    .line 502
    .line 503
    :try_start_9
    iget-object v1, v13, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 504
    .line 505
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_9

    .line 516
    .line 517
    if-eqz v6, :cond_9

    .line 518
    .line 519
    invoke-static {v6, v0}, Lcooperation/qzone/webviewplugin/QzoneUploadInterface;->toLocal(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_9

    .line 528
    .line 529
    move-object/from16 v8, v21

    .line 530
    .line 531
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_9
    move-object/from16 v8, v21

    .line 536
    .line 537
    :goto_6
    if-eqz v6, :cond_b

    .line 538
    .line 539
    iget-object v0, v13, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 540
    .line 541
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    iget-object v0, v13, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 552
    .line 553
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 554
    .line 555
    const/4 v2, 0x6

    .line 556
    invoke-static {v0, v1, v2}, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;->generateRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;I)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    new-instance v15, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 565
    .line 566
    move-object v1, v15

    .line 567
    move-object/from16 v2, p0

    .line 568
    .line 569
    move-object/from16 v3, v20

    .line 570
    .line 571
    move-object/from16 v7, v19

    .line 572
    .line 573
    move-object v11, v9

    .line 574
    move-object/from16 v9, v16

    .line 575
    .line 576
    move v10, v0

    .line 577
    move-object/from16 v30, v11

    .line 578
    .line 579
    move-object/from16 v0, v17

    .line 580
    .line 581
    move-object v11, v12

    .line 582
    move-object v12, v0

    .line 583
    :try_start_a
    invoke-direct/range {v1 .. v12}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$1;-><init>(Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;Ljava/util/ArrayList;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lcooperation/qzone/model/PublishEventTag;ILandroid/content/Intent;Ljava/util/ArrayList;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v14, v15}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 587
    .line 588
    .line 589
    move-object/from16 v1, p1

    .line 590
    .line 591
    const/4 v2, 0x0

    .line 592
    :try_start_b
    invoke-direct {v13, v1, v2}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->handleWriteMoodResultCallback(Ljava/lang/String;I)V

    .line 593
    .line 594
    .line 595
    const-string/jumbo v0, "popWebPageWhenPush"

    .line 596
    .line 597
    .line 598
    move-object/from16 v3, v30

    .line 599
    .line 600
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 604
    const/4 v3, 0x1

    .line 605
    if-ne v0, v3, :cond_a

    .line 606
    .line 607
    :try_start_c
    iget-object v0, v13, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 608
    .line 609
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 610
    .line 611
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-eqz v0, :cond_a

    .line 616
    .line 617
    iget-object v0, v13, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 618
    .line 619
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 626
    .line 627
    .line 628
    goto :goto_7

    .line 629
    :catch_0
    move-exception v0

    .line 630
    goto :goto_d

    .line 631
    :cond_a
    :goto_7
    return v3

    .line 632
    :catch_1
    move-exception v0

    .line 633
    goto :goto_b

    .line 634
    :cond_b
    move-object/from16 v1, p1

    .line 635
    .line 636
    const/4 v2, 0x0

    .line 637
    const/4 v4, -0x1

    .line 638
    invoke-direct {v13, v1, v4}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->handleWriteMoodResultCallback(Ljava/lang/String;I)V

    .line 639
    .line 640
    .line 641
    return v2

    .line 642
    :catch_2
    move-exception v0

    .line 643
    goto :goto_8

    .line 644
    :catch_3
    move-exception v0

    .line 645
    move-object/from16 v13, p0

    .line 646
    .line 647
    :goto_8
    move-object/from16 v1, p1

    .line 648
    .line 649
    move v3, v10

    .line 650
    goto :goto_c

    .line 651
    :catch_4
    move-exception v0

    .line 652
    move-object/from16 v13, p0

    .line 653
    .line 654
    goto :goto_9

    .line 655
    :catch_5
    move-exception v0

    .line 656
    :goto_9
    move-object/from16 v1, p1

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :catch_6
    move-exception v0

    .line 660
    move-object v1, v14

    .line 661
    goto :goto_a

    .line 662
    :catch_7
    move-exception v0

    .line 663
    move-object v1, v14

    .line 664
    move-object/from16 v18, v15

    .line 665
    .line 666
    :goto_a
    const/4 v2, 0x0

    .line 667
    :goto_b
    const/4 v3, 0x1

    .line 668
    goto :goto_d

    .line 669
    :catch_8
    move-exception v0

    .line 670
    move v3, v10

    .line 671
    move-object v1, v14

    .line 672
    move-object/from16 v18, v15

    .line 673
    .line 674
    :goto_c
    const/4 v2, 0x0

    .line 675
    :goto_d
    const/4 v4, -0x1

    .line 676
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    move-object/from16 v5, v18

    .line 681
    .line 682
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-direct {v13, v1, v4}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->handleWriteMoodResultCallback(Ljava/lang/String;I)V

    .line 686
    .line 687
    .line 688
    return v2
.end method


# virtual methods
.method public varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const-string/jumbo p1, "signInSuccess"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p3, 0x1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 23
    .line 24
    aget-object p4, p5, p2

    .line 25
    .line 26
    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p4, "shareToWX"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    const-string/jumbo p4, "image"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    const-string/jumbo p5, "text"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    const-string/jumbo v0, "fontId"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "fontUrl"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p5, p4, v0, p1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->syncWithSignIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-boolean p3, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->mUseWechatSyncManager:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    :cond_1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->handleRefreshFriendFeed()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_9

    .line 91
    .line 92
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 101
    .line 102
    .line 103
    return p3

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    const-string/jumbo p4, "QzoneMoodPlugin"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return p2

    .line 116
    :cond_2
    const-string/jumbo p1, "editMoodSuccess"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->handleEditMoodSuccess()V

    .line 126
    .line 127
    .line 128
    return p3

    .line 129
    :cond_3
    sget-object p1, Lcooperation/qzone/webviewplugin/QZoneJsConstants;->METHOD_WRITE_MOOD:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    aget-object p1, p5, p2

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->writeMood(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    return p1

    .line 144
    :cond_4
    const-string/jumbo p1, "deleteUnpublishedShuoShuo"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->deleteTimerShuoShuo()V

    .line 154
    .line 155
    .line 156
    return p3

    .line 157
    :cond_5
    const-string/jumbo p1, "refreshFriendFeed"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->handleRefreshFriendFeed()V

    .line 167
    .line 168
    .line 169
    return p3

    .line 170
    :cond_6
    sget-object p1, Lcooperation/qzone/webviewplugin/QZoneJsConstants;->METHOD_PUBLISH_CALLBACK:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    array-length p1, p5

    .line 179
    if-nez p1, :cond_7

    .line 180
    .line 181
    return p2

    .line 182
    :cond_7
    aget-object p1, p5, p2

    .line 183
    .line 184
    const-class p4, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 185
    .line 186
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    check-cast p4, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 191
    .line 192
    aget-object p5, p5, p2

    .line 193
    .line 194
    invoke-interface {p4, p3, p5}, Lcom/tencent/mobileqq/wink/api/IWinkAPI;->appendMedia2QZoneMood(ZLjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p4, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 198
    .line 199
    iget-object p4, p4, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 200
    .line 201
    invoke-virtual {p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    if-eqz p4, :cond_8

    .line 206
    .line 207
    invoke-virtual {p4}, Landroid/app/Activity;->finish()V

    .line 208
    .line 209
    .line 210
    :cond_8
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->handleWriteMoodResultCallback(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    return p3

    .line 214
    :cond_9
    :goto_0
    return p2
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "PUBLISH_RESULT_CODE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, -0x1

    .line 20
    if-ne p3, v1, :cond_1

    .line 21
    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    move v0, p2

    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    :cond_2
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->mWriteMoodJsonStr:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->handleWriteMoodResultCallback(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;->mUseWechatSyncManager:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->destroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
