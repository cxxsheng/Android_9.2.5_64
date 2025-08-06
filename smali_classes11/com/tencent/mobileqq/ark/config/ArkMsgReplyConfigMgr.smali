.class public Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/api/IArkMsgReplyMgr;


# static fields
.field public static final ARK_REPLY_FROM_TYPE_CARD_ARK_APP:Ljava/lang/String; = "com.tencent.mobileqq.cardshare"

.field public static final ARK_REPLY_FROM_TYPE_CARD_ARK_VIEW:Ljava/lang/String; = "contact"

.field public static final ARK_REPLY_FROM_TYPE_MAP:I = 0xe

.field public static final ARK_REPLY_FROM_TYPE_MAP_STRING:Ljava/lang/String; = "LocationShare"

.field public static final ARK_REPLY_FROM_TYPE_MUSIC:I = 0xd

.field public static final ARK_REPLY_FROM_TYPE_MUSIC_STRING:Ljava/lang/String; = "music"

.field public static final ARK_REPLY_FROM_TYPE_NEWS:I = 0xb

.field public static final ARK_REPLY_FROM_TYPE_NEWS_STRING:Ljava/lang/String; = "news"

.field public static final ARK_REPLY_FROM_TYPE_UNKNOWN:I = 0xa

.field public static final ARK_REPLY_FROM_TYPE_VIDEO:I = 0xc

.field public static final ARK_REPLY_FROM_TYPE_VIDEO_STRING:Ljava/lang/String; = "video"

.field private static final ARK_REPLY_MAP:Ljava/lang/String; = "com.tencent.map"

.field private static final ARK_REPLY_STRUCTMSG:Ljava/lang/String; = "com.tencent.structmsg"

.field public static final ARK_REPLY_TVALUE_MENU_CLICK:Ljava/lang/String; = "0X800AA84"

.field public static final ARK_REPLY_TVALUE_QUOTE_CLICK:Ljava/lang/String; = "0X800AA86"

.field public static final ARK_REPLY_TVALUE_SENDBTN_CLICK:Ljava/lang/String; = "0X800AA85"

.field public static final JSON_PATH_SCHEME:Ljava/lang/String; = "jsonpath:"

.field public static final TAG:Ljava/lang/String; = "ArkMsgReplyConfigMgr"

.field public static final kArkMsgReplyConfig:Ljava/lang/String; = "kArkMsgReplyConfig"

.field private static volatile sInstance:Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;


# instance fields
.field private volatile mBizsrcConfigs:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ark/config/f;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mConfigs:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ark/config/f;",
            ">;"
        }
    .end annotation
.end field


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

.method private getAndroidJumpUrlFromProfileCardArkMsg(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "meta"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "ArkMsgReplyConfigMgr"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "getAndroidJumpUrlFromMsg: metaJson is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    const-string/jumbo v3, "contact"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "getAndroidJumpUrlFromMsg: contactJson is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string/jumbo v0, "androidJumpUrl"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private getConfigByAppBizsrc(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ark/config/f;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->mBizsrcConfigs:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/ark/config/f;

    .line 23
    .line 24
    return-object p1
.end method

.method private getConfigByAppView(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ark/config/f;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/config/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/config/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/ark/config/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/mobileqq/ark/config/f;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/config/f;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->mConfigs:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lzi1/a;->b()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const-string/jumbo v0, "mConfigs is empty reload"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "ArkMsgReplyConfigMgr"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->mConfigs:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/config/f;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/ark/config/f;

    .line 51
    .line 52
    return-object p1
.end method

.method private getContentByPath(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ArkMsgReplyConfigMgr"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->isJSONPathString(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/ark/config/a;

    .line 21
    .line 22
    invoke-direct {v3, p2}, Lcom/tencent/mobileqq/ark/config/a;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->transformJsonObjectToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/ark/config/a;->a(Ljava/util/Map;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "getContentByPath error: object == null"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p1

    .line 47
    :catch_0
    const-string/jumbo p1, "getContentByPath exception"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->sInstance:Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->sInstance:Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->mConfigs:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->mBizsrcConfigs:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->loadConfig()Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->parseConfig(Lorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->sInstance:Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;

    .line 39
    .line 40
    :cond_0
    monitor-exit v0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1

    .line 45
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->sInstance:Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;

    .line 46
    .line 47
    return-object v0
.end method

.method private isJSONPathString(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "jsonpath:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    return v1
.end method

.method private loadConfig()Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "kArkMsgReplyConfig"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :catch_0
    move-exception v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "loadConfig exception configJSON"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, " ,error "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ArkMsgReplyConfigMgr"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method private parseConfig(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->mConfigs:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->mBizsrcConfigs:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "messageReplyConfig"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v1, "ArkMsgReplyConfigMgr="

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ArkMsgReplyConfigMgr"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "messageReplyConfigList size "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ge v0, v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lcom/tencent/mobileqq/ark/config/f;

    .line 82
    .line 83
    invoke-direct {v4}, Lcom/tencent/mobileqq/ark/config/f;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "app"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iput-object v5, v4, Lcom/tencent/mobileqq/ark/config/f;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v5, "view"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iput-object v5, v4, Lcom/tencent/mobileqq/ark/config/f;->b:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v5, "bizsrc"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, v4, Lcom/tencent/mobileqq/ark/config/f;->c:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v5, "title"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iput-object v5, v4, Lcom/tencent/mobileqq/ark/config/f;->d:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v5, "tag"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, v4, Lcom/tencent/mobileqq/ark/config/f;->e:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v5, "icon"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-object v5, v4, Lcom/tencent/mobileqq/ark/config/f;->f:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v5, "action"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iput-object v5, v4, Lcom/tencent/mobileqq/ark/config/f;->g:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v5, "jumpURL"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, v4, Lcom/tencent/mobileqq/ark/config/f;->h:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/mobileqq/ark/config/f;->a()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_1

    .line 166
    .line 167
    const-string/jumbo v3, "parseConfig, item is invalid"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    iget-object v3, v4, Lcom/tencent/mobileqq/ark/config/f;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_2

    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->mBizsrcConfigs:Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v6, v4, Lcom/tencent/mobileqq/ark/config/f;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v6, v4, Lcom/tencent/mobileqq/ark/config/f;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->mConfigs:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/tencent/mobileqq/ark/config/f;->b()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_3
    return-void
.end method

.method private saveConfig(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "{}"

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "kArkMsgReplyConfig"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static transformJsonArrayToList(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-class v4, Lorg/json/JSONObject;

    .line 34
    .line 35
    if-ne v3, v4, :cond_2

    .line 36
    .line 37
    check-cast v2, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->transformJsonObjectToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-class v4, Lorg/json/JSONArray;

    .line 52
    .line 53
    if-ne v3, v4, :cond_3

    .line 54
    .line 55
    check-cast v2, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->transformJsonArrayToList(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-object v0

    .line 68
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static transformJsonObjectToMap(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-class v5, Lorg/json/JSONObject;

    .line 54
    .line 55
    if-ne v4, v5, :cond_2

    .line 56
    .line 57
    check-cast v3, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->transformJsonObjectToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-class v5, Lorg/json/JSONArray;

    .line 72
    .line 73
    if-ne v4, v5, :cond_3

    .line 74
    .line 75
    check-cast v3, Lorg/json/JSONArray;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->transformJsonArrayToList(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    return-object v0
.end method


# virtual methods
.method public canReply(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p1, p3}, Lcom/tencent/ark/open/ArkAppConfigMgr;->canReply(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getConfigByAppView(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ark/config/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method public canReplyByFreesia(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getConfigByAppView(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ark/config/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public getArkReplyConfig(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "view"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v5, "bizsrc"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, v2, v6}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getConfigByAppBizsrc(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ark/config/f;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x0

    .line 37
    :goto_0
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getConfigByAppView(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ark/config/f;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :cond_1
    new-instance v7, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    return-object v7

    .line 51
    :cond_2
    iget-object v8, v6, Lcom/tencent/mobileqq/ark/config/f;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->isJSONPathString(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    iget-object v8, v6, Lcom/tencent/mobileqq/ark/config/f;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, p1, v8}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getContentByPath(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v8, v6, Lcom/tencent/mobileqq/ark/config/f;->d:Ljava/lang/String;

    .line 67
    .line 68
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    const-string/jumbo v8, "prompt"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :cond_4
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v0, v6, Lcom/tencent/mobileqq/ark/config/f;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "title"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "tag"

    .line 99
    .line 100
    .line 101
    iget-object v1, v6, Lcom/tencent/mobileqq/ark/config/f;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "icon"

    .line 107
    .line 108
    .line 109
    iget-object v1, v6, Lcom/tencent/mobileqq/ark/config/f;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "action"

    .line 115
    .line 116
    .line 117
    iget-object v1, v6, Lcom/tencent/mobileqq/ark/config/f;->g:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v0, v6, Lcom/tencent/mobileqq/ark/config/f;->h:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->isJSONPathString(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, v6, Lcom/tencent/mobileqq/ark/config/f;->h:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getContentByPath(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-object v0, v6, Lcom/tencent/mobileqq/ark/config/f;->h:Ljava/lang/String;

    .line 138
    .line 139
    :goto_2
    const-string/jumbo v1, "jumpUrl"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "com.tencent.mobileqq.cardshare"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    const-string/jumbo v0, "contact"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getAndroidJumpUrlFromProfileCardArkMsg(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v7, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_6
    return-object v7
.end method

.method public getReplyConfigFromMsg(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "view"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getConfigByAppView(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ark/config/f;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const-string/jumbo v0, "getReplyConfigFromMsg: config is null, return empty map"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "ArkMsgReplyConfigMgr"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget-object v4, v3, Lcom/tencent/mobileqq/ark/config/f;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->isJSONPathString(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v3, Lcom/tencent/mobileqq/ark/config/f;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, p1, v4}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getContentByPath(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v4, v3, Lcom/tencent/mobileqq/ark/config/f;->d:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const-string/jumbo v4, "prompt"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "kArkMsgReplyApp"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "kArkMsgReplyView"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "kArkMsgReplyBizsrc"

    .line 88
    .line 89
    .line 90
    iget-object v6, v3, Lcom/tencent/mobileqq/ark/config/f;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "kArkMsgReplyTitle"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "kArkMsgReplyTag"

    .line 102
    .line 103
    .line 104
    iget-object v5, v3, Lcom/tencent/mobileqq/ark/config/f;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "kArkMsgReplyIcon"

    .line 110
    .line 111
    .line 112
    iget-object v5, v3, Lcom/tencent/mobileqq/ark/config/f;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "kArkMsgReplyAction"

    .line 118
    .line 119
    .line 120
    iget-object v5, v3, Lcom/tencent/mobileqq/ark/config/f;->g:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v4, v3, Lcom/tencent/mobileqq/ark/config/f;->h:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->isJSONPathString(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iget-object v3, v3, Lcom/tencent/mobileqq/ark/config/f;->h:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getContentByPath(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :cond_3
    const-string/jumbo v4, "kArkMsgReplyJumpUrl"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "com.tencent.mobileqq.cardshare"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    const-string/jumbo v0, "contact"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getAndroidJumpUrlFromProfileCardArkMsg(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v1, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_4
    return-object v1
.end method

.method public msgReplyFromType(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "com.tencent.structmsg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "news"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0xb

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "video"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 p1, 0xc

    .line 38
    .line 39
    return p1

    .line 40
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "music"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/16 p1, 0xd

    .line 56
    .line 57
    return p1

    .line 58
    :cond_2
    const-string/jumbo v0, "com.tencent.map"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const-string/jumbo p1, "LocationShare"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const/16 p1, 0xe

    .line 77
    .line 78
    return p1

    .line 79
    :cond_3
    const/16 p1, 0xa

    .line 80
    .line 81
    return p1
.end method

.method public updateConfig(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->parseConfig(Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->saveConfig(Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    const-string/jumbo v0, "ArkMsgReplyConfig json == null "

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "ArkMsgReplyConfigMgr"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
