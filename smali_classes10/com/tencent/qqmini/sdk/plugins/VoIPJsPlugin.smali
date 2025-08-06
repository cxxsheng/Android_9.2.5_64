.class public Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$JSONParser;
    }
.end annotation


# static fields
.field private static final API_EXIT_VOIP_CHAT:Ljava/lang/String; = "exitVoIPChat"

.field private static final API_JOIN_VOIP_CHAT:Ljava/lang/String; = "joinVoIPChat"

.field private static final API_ON_VOIP_CHAT_INTERRUPTED:Ljava/lang/String; = "onVoIPChatInterrupted"

.field private static final API_ON_VOIP_CHAT_MEMBER_CHANGED:Ljava/lang/String; = "onVoIPChatMembersChanged"

.field private static final API_ON_VOIP_CHAT_SPEAKERS_CHANGED:Ljava/lang/String; = "onVoIPChatSpeakersChanged"

.field private static final API_UPDATE_VOIP_CHAT_MUTE_CONFIG:Ljava/lang/String; = "updateVoIPChatMuteConfig"

.field public static final TAG:Ljava/lang/String; = "[mini] VoIPJsPlugin"


# instance fields
.field private volatile mJoinRoomAllowed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->mJoinRoomAllowed:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->parseIdResult(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->joinRoom(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getSig(Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;)[B
    .locals 2

    .line 1
    new-instance v0, Ltencent/im/oidb/oidb_0xd32$XmitInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xd32$XmitInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd32$XmitInfo;->str_appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Ltencent/im/oidb/oidb_0xd32$XmitInfo;->str_groupid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;->groupId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Ltencent/im/oidb/oidb_0xd32$XmitInfo;->str_nonce:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;->nonceStr:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Ltencent/im/oidb/oidb_0xd32$XmitInfo;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    iget v1, p2, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;->timeStamp:I

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Ltencent/im/oidb/oidb_0xd32$XmitInfo;->str_signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;->signature:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private isRoomConfigValid(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;->nonceStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;->groupId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;->signature:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;->timeStamp:I

    .line 26
    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method private joinRoom(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->mJoinRoomAllowed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 6
    .line 7
    iget p2, p3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 8
    .line 9
    iget-object p3, p3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string/jumbo v1, "not allow to joinRoom when pausing"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getInstance()Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;->muteConfig:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v2, p2}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->getSig(Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v2, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$3;

    .line 46
    .line 47
    invoke-direct {v2, p0, p3}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$3;-><init>(Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->joinRoom(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;[BLcom/tencent/qqmini/sdk/core/manager/VoIPManager$JoinRoomListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private parseIdResult(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$JSONParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$JSONParser;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$JSONParser;->parse(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$IdResult;

    .line 13
    .line 14
    return-object p1
.end method

.method private parseRoomConfig(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$JSONParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$JSONParser;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$JSONParser;->parse(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;

    .line 13
    .line 14
    return-object p1
.end method

.method private transForRoodId(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$2;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, p3, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->transForRoomId(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public exitVoIPChat(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "exitVoIPChat"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getInstance()Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->exitRoom()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 14
    .line 15
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public joinVoIPChat(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "joinVoIPChat"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "JSONException"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "errCode"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[mini] VoIPJsPlugin"

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v4}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->parseRoomConfig(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 23
    .line 24
    iget v6, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 25
    .line 26
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v8, "param error"

    .line 29
    .line 30
    .line 31
    invoke-static {v7, v5, v8}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v4, v6, v5}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    invoke-direct {p0, v4}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->isRoomConfigValid(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    const-string/jumbo v4, "isRoomConfigValid false"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    const/4 v6, -0x5

    .line 61
    :try_start_1
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v4

    .line 66
    :try_start_2
    invoke-static {v3, v0, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 70
    .line 71
    iget v6, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 72
    .line 73
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v8, "invalid parameters"

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v5, v8}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v4, v6, v5}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_1
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;->groupId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p0, p1, v4, v5}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->transForRoodId(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v4

    .line 97
    const-string/jumbo v5, "joinVoIPChat internal error"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v5, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    const/16 v5, -0x3e8

    .line 109
    .line 110
    :try_start_3
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception v1

    .line 115
    invoke-static {v3, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 119
    .line 120
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v3, "internal error"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v4, v3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-object v2
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->mJoinRoomAllowed:Z

    .line 6
    .line 7
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->mJoinRoomAllowed:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getInstance()Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->isInRoom()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v1, "errCode"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "errMsg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "\u8fdb\u5165\u540e\u53f0\u6216\u5173\u95ed"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    const-string/jumbo v2, "[mini] VoIPJsPlugin"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "JSONException"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const-string/jumbo v1, "onVoIPChatInterrupted"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$4;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$4;-><init>(Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onPause()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->mJoinRoomAllowed:Z

    .line 6
    .line 7
    return-void
.end method

.method public updateVoIPChatMuteConfig(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "updateVoIPChatMuteConfig"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;->parseRoomConfig(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;->muteConfig:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->getInstance()Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$RoomConfig;->muteConfig:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;

    .line 25
    .line 26
    invoke-direct {v3, p0, v1, p1}, Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/VoIPJsPlugin;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v3}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->updateMuteConfig(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfig;Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$MuteConfigListener;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 34
    .line 35
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v4, "\u53c2\u6570\u9519\u8bef"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "\u53c2\u6570\u9519\u8bef "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "[mini] VoIPJsPlugin"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    const-string/jumbo p1, ""

    .line 80
    .line 81
    .line 82
    return-object p1
.end method
