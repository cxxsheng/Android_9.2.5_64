.class public Lcom/tencent/qqmini/sdk/action/ShareAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final KEY_MINI_APP_SHARE_CHAT_NAME:Ljava/lang/String; = "key_mini_app_share_chat_name"

.field public static final KEY_MINI_APP_SHARE_CHAT_TYPE:Ljava/lang/String; = "key_mini_app_share_chat_type"

.field public static final KEY_MINI_APP_SHARE_CHAT_UIN:Ljava/lang/String; = "key_mini_app_share_chat_uin"

.field public static final KEY_SHARE_ITEM_ID:Ljava/lang/String; = "key_share_item_id"

.field public static final SHARE_GAME_RAFFLE:I = 0x6

.field public static final SHARE_GUILD:I = 0x8

.field public static final SHARE_OTHER:I = 0x7

.field public static final SHARE_QQ:I = 0x1

.field public static final SHARE_QQ_CHAT:I = 0x5

.field public static final SHARE_QZONE:I = 0x2

.field public static final SHARE_WX_FRIEND:I = 0x3

.field public static final SHARE_WX_MOMENT:I = 0x4


# instance fields
.field private data:Landroid/os/Bundle;

.field private what:I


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

.method private getCurrPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;->getWebViewUrlForShare()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "Action"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "getCurrPage with webViewUrl:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "getCurrPage with PageUrl:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method private getCurrPageId(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private handleForward(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onShareAppMessage"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    iget v4, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 12
    .line 13
    if-ne v4, v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "showActionSheet"

    .line 16
    .line 17
    .line 18
    iget-object v4, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->tapIndexMap:Ljava/util/HashMap;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    const-string/jumbo v5, "tapIndex"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "tapIndexQQ"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v4, "fromShareButton"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "shareTarget"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const-string/jumbo v4, "webViewUrl"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v4

    .line 72
    const-string/jumbo v5, "Action"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "on forward aio click exception "

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v6, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    iput v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->fromShareMenuBtn:I

    .line 82
    .line 83
    iget-object v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->requestEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_2
    if-eqz v3, :cond_6

    .line 95
    .line 96
    iget v4, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 97
    .line 98
    if-ne v4, v2, :cond_5

    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const-string/jumbo p1, ""

    .line 112
    .line 113
    .line 114
    :goto_3
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareCallbackId:I

    .line 115
    .line 116
    invoke-interface {v3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPageId(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-interface {v3, v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_4
    return-void
.end method

.method private handleForwardQZone(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "Action"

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
    const-string/jumbo v2, "onShareAppMessage"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    :try_start_0
    iget v4, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 14
    .line 15
    if-ne v4, v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "showActionSheet"

    .line 18
    .line 19
    .line 20
    iget-object v4, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->tapIndexMap:Ljava/util/HashMap;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const-string/jumbo v5, "tapIndex"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "tapIndexQZONE"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v4, "fromShareButton"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "shareTarget"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const-string/jumbo v4, "webViewUrl"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v4

    .line 75
    const-string/jumbo v5, "on forward qzone click exception "

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v5, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    iput v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->fromShareMenuBtn:I

    .line 82
    .line 83
    iget-object v4, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->requestEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_2
    if-eqz v4, :cond_6

    .line 95
    .line 96
    iget v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 97
    .line 98
    if-ne v0, v3, :cond_5

    .line 99
    .line 100
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const-string/jumbo p1, ""

    .line 112
    .line 113
    .line 114
    :goto_3
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareCallbackId:I

    .line 115
    .line 116
    invoke-interface {v4, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPageId(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-interface {v4, v2, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    const-string/jumbo p1, "on forward qzone click exception mGameJsPluginEngine==null"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_4
    return-void
.end method

.method private handleForwardWeChatFriends(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "Action"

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
    :try_start_0
    iget v2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "showActionSheet"

    .line 16
    .line 17
    .line 18
    iget-object v5, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->tapIndexMap:Ljava/util/HashMap;

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    const-string/jumbo v6, "tapIndex"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "tapIndexWX"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v2, "fromShareButton"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "shareTarget"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "onShareAppMessage"

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const-string/jumbo v5, "webViewUrl"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    :cond_2
    iput v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->fromShareMenuBtn:I

    .line 75
    .line 76
    iget-object v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->requestEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_1
    if-eqz v3, :cond_6

    .line 88
    .line 89
    iget v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 90
    .line 91
    if-ne v0, v4, :cond_5

    .line 92
    .line 93
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const-string/jumbo p1, ""

    .line 105
    .line 106
    .line 107
    :goto_2
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareCallbackId:I

    .line 108
    .line 109
    invoke-interface {v3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPageId(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-interface {v3, v2, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    const-string/jumbo p1, "on forward wx friends click exception js service==null"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-void

    .line 132
    :catch_0
    move-exception p1

    .line 133
    const-string/jumbo p2, "on forward wechat friends click exception "

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private handleForwardWeChatMoment(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "Action"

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
    const-string/jumbo v2, "onShareAppMessage"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x1

    .line 14
    :try_start_0
    iget v5, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 15
    .line 16
    if-ne v5, v4, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "showActionSheet"

    .line 19
    .line 20
    .line 21
    iget-object v5, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->tapIndexMap:Ljava/util/HashMap;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    const-string/jumbo v6, "tapIndex"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "tapIndexWXMoments"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v5, "fromShareButton"

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "shareTarget"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const-string/jumbo v5, "webViewUrl"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v5

    .line 76
    const-string/jumbo v6, "on forward wechat moment exception "

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v6, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    iput v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->fromShareMenuBtn:I

    .line 83
    .line 84
    iget-object v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->requestEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_2
    if-eqz v3, :cond_6

    .line 96
    .line 97
    iget v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 98
    .line 99
    if-ne v0, v4, :cond_5

    .line 100
    .line 101
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    const-string/jumbo p1, ""

    .line 113
    .line 114
    .line 115
    :goto_3
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareCallbackId:I

    .line 116
    .line 117
    invoke-interface {v3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPageId(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-interface {v3, v2, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const-string/jumbo p1, "on forward wechat moments click exception js service==null"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    return-void
.end method

.method private handleRaffleShare(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "Action"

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
    const/4 v2, 0x0

    .line 10
    :try_start_0
    const-string/jumbo v3, "fromShareButton"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "shareTarget"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "shareActionName"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "raffleShare"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v3

    .line 33
    const-string/jumbo v4, "handleRaffleShare"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "handleRaffleShare param: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput v2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->fromShareMenuBtn:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v0, "onShareAppMessage"

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0, p2, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method private handleShareChatDirectly(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/action/ShareAction;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "key_mini_app_share_chat_uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/action/ShareAction;->data:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v2, "key_mini_app_share_chat_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/action/ShareAction;->data:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v3, "key_mini_app_share_chat_name"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "Action"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    const-string/jumbo v4, "handleShareChatDirectly get an exception "

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-wide/16 v4, -0x1

    .line 53
    .line 54
    :goto_0
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;

    .line 55
    .line 56
    invoke-direct {v0, v1, v4, v5, v2}, Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;-><init>(IJLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "onShareAppMessage"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    :try_start_1
    iget v6, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 70
    .line 71
    if-ne v6, v5, :cond_2

    .line 72
    .line 73
    const-string/jumbo v2, "showActionSheet"

    .line 74
    .line 75
    .line 76
    iget-object v6, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->tapIndexMap:Ljava/util/HashMap;

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    const-string/jumbo v6, "tapIndex"

    .line 81
    .line 82
    .line 83
    const/4 v7, -0x1

    .line 84
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string/jumbo v6, "fromShareButton"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "shareTarget"

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x5

    .line 98
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_4

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    const-string/jumbo v6, "webViewUrl"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    :cond_4
    const-string/jumbo v6, "chatDataHash"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;->getEntryHash()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_0
    move-exception v6

    .line 135
    const-string/jumbo v7, "on forward directly click exception "

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v7, v6}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    iput v4, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->fromShareMenuBtn:I

    .line 142
    .line 143
    iput-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareChatModel:Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;

    .line 144
    .line 145
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->requestEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_3
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 159
    .line 160
    if-ne v3, v5, :cond_7

    .line 161
    .line 162
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    const-string/jumbo p1, ""

    .line 174
    .line 175
    .line 176
    :goto_4
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareCallbackId:I

    .line 177
    .line 178
    invoke-interface {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPageId(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-interface {v0, v2, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    const-string/jumbo p1, "on forward directly click exception js service==null"

    .line 195
    .line 196
    .line 197
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    return-void
.end method

.method private handleShareOther(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Action"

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
    :try_start_0
    const-string/jumbo v2, "fromShareButton"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "shareTarget"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v2, "webViewUrl"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    const-string/jumbo v3, "on forward wechat moment exception "

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    iput p3, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->fromShareMenuBtn:I

    .line 53
    .line 54
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->requestEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->getCurrPageId(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const-string/jumbo v0, "onShareAppMessage"

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v0, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string/jumbo p1, "on forward wechat moments click exception js service==null"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-void
.end method

.method public static obtain(I)Lcom/tencent/qqmini/sdk/action/ShareAction;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/action/ShareAction;->obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/action/ShareAction;

    move-result-object p0

    return-object p0
.end method

.method public static obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/action/ShareAction;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/action/ShareAction;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/ShareAction;-><init>()V

    .line 3
    iput p0, v0, Lcom/tencent/qqmini/sdk/action/ShareAction;->what:I

    .line 4
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/action/ShareAction;->data:Landroid/os/Bundle;

    return-object v0
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/action/ShareAction;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWhat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/action/ShareAction;->what:I

    .line 2
    .line 3
    return v0
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    move-result-object v0

    const-string/jumbo v1, "Failed to perform "

    const-string/jumbo v2, "Action"

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ". shareState is null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object v3

    if-nez v3, :cond_1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ". page is null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 8
    :cond_1
    iget v1, p0, Lcom/tencent/qqmini/sdk/action/ShareAction;->what:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x8

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->handleShareOther(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;I)V

    goto :goto_0

    .line 10
    :pswitch_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/action/ShareAction;->data:Landroid/os/Bundle;

    if-nez v1, :cond_2

    const-string/jumbo p1, "Failed to share to other, data is null"

    .line 11
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    const-string/jumbo v2, "key_share_item_id"

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 14
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->handleShareOther(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;I)V

    goto :goto_0

    .line 15
    :pswitch_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/action/ShareAction;->handleRaffleShare(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V

    goto :goto_0

    .line 16
    :pswitch_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/action/ShareAction;->handleShareChatDirectly(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V

    goto :goto_0

    .line 17
    :pswitch_4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/action/ShareAction;->handleForwardWeChatMoment(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V

    goto :goto_0

    .line 18
    :pswitch_5
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/action/ShareAction;->handleForwardWeChatFriends(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V

    goto :goto_0

    .line 19
    :pswitch_6
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/action/ShareAction;->handleForwardQZone(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V

    goto :goto_0

    .line 20
    :pswitch_7
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/action/ShareAction;->handleForward(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V

    .line 21
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/action/ShareAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
