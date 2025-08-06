.class public Lcom/tencent/hippy/qq/api/TabPreloadItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/api/TabPreloadItem$PreRequestData;,
        Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadCondition;,
        Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;,
        Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;
    }
.end annotation


# static fields
.field public static final MIN_PRE_REQUEST_INTERVAL:I = 0x1c20

.field public static final MIN_PRE_UPDATE_INTERVAL:I = 0x78

.field public static final PRELOAD_PROCESS_LOCAL:Ljava/lang/String; = "local"

.field public static final PRELOAD_PROCESS_MAIN:Ljava/lang/String; = "main"

.field public static final PRELOAD_PROCESS_TOOL:Ljava/lang/String; = "tool"

.field public static final PRELOAD_PROCESS_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final PRELOAD_TYPE_PREDRAW:Ljava/lang/String; = "predraw"

.field public static final PRELOAD_TYPE_PRELOAD:Ljava/lang/String; = "preload"

.field public static final PRELOAD_TYPE_PRELOAD_BASE:Ljava/lang/String; = "preloadBase"

.field private static final PRELOAD_TYPE_PREREQUEST:Ljava/lang/String; = "preRequest"

.field private static final PRELOAD_TYPE_PREUPDATE:Ljava/lang/String; = "predownload"

.field public static final PRELOAD_TYPE_SNAPSHOT:Ljava/lang/String; = "preNodeSnapshot"

.field public static final TAB_LOGIN:Ljava/lang/String; = "login"

.field public static final TAB_NAME_CONTACTS:Ljava/lang/String; = "contacts"

.field public static final TAB_NAME_DRAWER:Ljava/lang/String; = "drawer"

.field public static final TAB_NAME_DYNAMIC:Ljava/lang/String; = "dynamic"

.field public static final TAB_NAME_KANDIAN:Ljava/lang/String; = "kandian"

.field public static final TAB_NAME_MESSAGE:Ljava/lang/String; = "msgList"

.field private static final TAG:Ljava/lang/String; = "TabPreloadItem"


# instance fields
.field public adId:Ljava/lang/String;

.field public adType:Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;

.field public bundleName:Ljava/lang/String;

.field public domain:Ljava/lang/String;

.field public lifeTime:I

.field public needCheckPreload:Z

.field public preRequestList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippy/qq/api/TabPreloadItem$PreRequestData;",
            ">;"
        }
    .end annotation
.end field

.field public preUpdateInterval:I

.field public preloadCondition:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadCondition;

.field public preloadFramework:Ljava/lang/String;

.field public preloadProcess:Ljava/lang/String;

.field public preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

.field public priority:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x78

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preUpdateInterval:I

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadCondition;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadCondition;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadCondition:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadCondition;

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static convertToAdType(I)Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;->MESSAGE_TAB_DIAO_ZUI:Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;->adTypeValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;->MESSAGE_TAB_TOP_BANNER:Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;->adTypeValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    sget-object p0, Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;->UNKNOWN:Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;

    .line 20
    .line 21
    return-object p0
.end method

.method public static convertToPreloadType(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;
    .locals 1

    .line 1
    const-string/jumbo v0, "predownload"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_UPDATE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string/jumbo v0, "preload"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_LOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string/jumbo v0, "predraw"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_DRAW:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    const-string/jumbo v0, "preloadBase"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object p0, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string/jumbo v0, "preNodeSnapshot"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    sget-object p0, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_SNAPSHOT:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    const-string/jumbo v0, "preRequest"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    sget-object p0, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_REQUEST:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_5
    sget-object p0, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->NO_PRELOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 74
    .line 75
    return-object p0
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/tencent/hippy/qq/api/TabPreloadItem;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    new-instance v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/hippy/qq/api/TabPreloadItem;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "bundleName"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, "lifeTime"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->lifeTime:I

    .line 30
    .line 31
    const-string/jumbo v3, "priority"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->priority:I

    .line 39
    .line 40
    const-string/jumbo v3, "preloadType"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->convertToPreloadType(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 52
    .line 53
    const-string/jumbo v3, "process"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadProcess:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v3, "framework"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "vue"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadFramework:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v3, "needCheckPreload"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput-boolean v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->needCheckPreload:Z

    .line 82
    .line 83
    const-string/jumbo v3, "domain"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->domain:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v3, "preDownLoadTimeLimit"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preUpdateInterval:I

    .line 100
    .line 101
    const-string/jumbo v3, "adId"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->adId:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v3, "adType"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v3}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->convertToAdType(I)Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->adType:Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;

    .line 122
    .line 123
    iget-object v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadCondition:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadCondition;

    .line 124
    .line 125
    const-string/jumbo v4, "condition"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v3, v4}, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadCondition;->a(Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadCondition;Lorg/json/JSONObject;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "requestList"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreRequestData;->fromJson(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iput-object p0, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preRequestList:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object p0, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 149
    .line 150
    sget-object v3, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_REQUEST:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 151
    .line 152
    if-ne p0, v3, :cond_1

    .line 153
    .line 154
    iget v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preUpdateInterval:I

    .line 155
    .line 156
    if-nez v3, :cond_1

    .line 157
    .line 158
    const/16 v3, 0x1c20

    .line 159
    .line 160
    iput v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preUpdateInterval:I

    .line 161
    .line 162
    :cond_1
    iget v3, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preUpdateInterval:I

    .line 163
    .line 164
    const/16 v4, 0x78

    .line 165
    .line 166
    if-ge v3, v4, :cond_2

    .line 167
    .line 168
    iput v4, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preUpdateInterval:I

    .line 169
    .line 170
    :cond_2
    sget-object v3, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 171
    .line 172
    if-ne p0, v3, :cond_3

    .line 173
    .line 174
    iput-object v0, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v0, v2, Lcom/tencent/hippy/qq/api/TabPreloadItem;->domain:Ljava/lang/String;

    .line 177
    .line 178
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->checkData()Z

    .line 179
    .line 180
    .line 181
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    return-object v2

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "fromJson e:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string/jumbo v0, "TabPreloadItem"

    .line 205
    .line 206
    .line 207
    const/4 v2, 0x1

    .line 208
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    return-object v1
.end method

.method public static preloadTypeToString(Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/api/TabPreloadItem$1;->$SwitchMap$com$tencent$hippy$qq$api$TabPreloadItem$PreloadType:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string/jumbo p0, "preRequest"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string/jumbo p0, "preNodeSnapshot"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    const-string/jumbo p0, "predraw"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    const-string/jumbo p0, "preload"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    const-string/jumbo p0, "preloadBase"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_5
    const-string/jumbo p0, "predownload"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public checkData()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->NO_PRELOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_SNAPSHOT:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadProcess:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadProcess:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "main"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadProcess:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v1, "tool"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadProcess:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "local"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    return v2

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadFramework:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-string/jumbo v1, "vue"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadFramework:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "react"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    return v2

    .line 94
    :cond_4
    const/4 v0, 0x1

    .line 95
    return v0

    .line 96
    :cond_5
    :goto_0
    return v2
.end method

.method public checkPreloadCondition()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadCondition:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadCondition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadCondition;->checkCondition()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public fillParameters(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->domain:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadFramework:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadProcess:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public getProcessId()I
    .locals 2

    .line 1
    const-string/jumbo v0, "main"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadProcess:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const-string/jumbo v0, "tool"

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadProcess:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    return v0

    .line 27
    :cond_1
    const-string/jumbo v0, "local"

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadProcess:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    const/high16 v0, -0x80000000

    .line 42
    .line 43
    return v0
.end method

.method public hasRedDotCondition()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadCondition:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadCondition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadCondition;->hasRedDotCondition()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isAdPreload()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->adId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->adType:Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;->UNKNOWN:Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isPreRequest()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_REQUEST:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isPreUpdate()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_UPDATE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isPredraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_DRAW:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isPreload()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_LOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isPreloadBase()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TabPreloadItem{bundleName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", lifeTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->lifeTime:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", preloadType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", process="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadProcess:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", framework="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadFramework:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", needCheckPreload="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->needCheckPreload:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", domain="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->domain:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", updateInterval="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preUpdateInterval:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", adId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->adId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", adType="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->adType:Lcom/tencent/hippy/qq/api/TabPreloadItem$AdType;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", condition="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadCondition:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadCondition;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", preRequests="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preRequestList:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x7d

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method
