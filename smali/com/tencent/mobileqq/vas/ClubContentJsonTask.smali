.class public Lcom/tencent/mobileqq/vas/ClubContentJsonTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/ClubContentJsonTask$PersonalCardUrlInfo;,
        Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;
    }
.end annotation


# static fields
.field public static ContentPicHost:Ljava/lang/String; = null

.field private static final PLATFORM_ID_ALL:B = 0x0t

.field private static final PLATFORM_ID_ANDROID:B = 0x2t

.field public static final TAG:Ljava/lang/String; = "ClubContentJsonTask"

.field public static final UPDATE_UIN:Ljava/lang/String; = ""

.field public static final URL_TYPE_ACTIVITY:I = 0x3

.field public static final URL_TYPE_EMOJI_DETAIL:I = 0x2

.field public static final URL_TYPE_EMOJI_HOME:I = 0x1

.field public static UrlInterceptJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

.field public static WebViewCrashJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

.field public static iRedPacketJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

.field static jsonDownloadListener:Lcom/tencent/mobileqq/vip/f;

.field public static loadTimeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static mPersonCardUrlInfo:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$PersonalCardUrlInfo;

.field public static sEPPromotionTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

.field public static sEmoticonWordingTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

.field public static sFontInfoListJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

.field public static sFunnyPicTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

.field public static sIndividuationTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

.field public static sIndividuationUrlTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

.field public static sPendantMarketJSONUpdateFlag:Ljava/lang/String;

.field public static sTasks:[Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "recommendEmotion.json"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "https://i.gtimg.cn/qqshow/admindata/comdata/vipData_emoji_aioPanal/"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "https://i.gtimg.cn/qqshow/admindata/comdata/vipData_emoji_aioPanal/xydata.json"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "recommendEmotionVersion"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "vipData_emoji_aio_recommend.json"

    .line 16
    .line 17
    .line 18
    move-object v0, v6

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v6, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sEPPromotionTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 25
    .line 26
    const-string/jumbo v8, "IndividuationUrls.json"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "https://i.gtimg.cn/qqshow/admindata/comdata/vipData_individuation_url/android.json"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "individuationUrlJsonNewVersion"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "vipData_individuation_url_json"

    .line 39
    .line 40
    .line 41
    move-object v7, v0

    .line 42
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sIndividuationUrlTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 48
    .line 49
    const-string/jumbo v2, "Individuation.json"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "https://i.gtimg.cn/qqshow/admindata/comdata/vipData_individuation/"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "https://i.gtimg.cn/qqshow/admindata/comdata/vipData_individuation/xydata.json"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "IndividuationVersion"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "individ_json"

    .line 62
    .line 63
    .line 64
    move-object v1, v0

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sIndividuationTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 71
    .line 72
    const-string/jumbo v8, "EmoticonWording.json"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, "https://i.gtimg.cn/club/item/parcel/client_wording.json"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, "EmoticonWordingVersion"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v12, "wording_json"

    .line 85
    .line 86
    .line 87
    move-object v7, v0

    .line 88
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sEmoticonWordingTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 94
    .line 95
    const-string/jumbo v2, "WebviewCrashReport.json"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "https://i.gtimg.cn/qqshow/admindata/comdata/vip_crash_report/WebviewCrashReport.json"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "WebviewCrashJSONVersion"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "WebviewCrashReport.json"

    .line 108
    .line 109
    .line 110
    move-object v1, v0

    .line 111
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->WebViewCrashJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 117
    .line 118
    const-string/jumbo v8, "Qutu_xydata.json"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, "https://i.gtimg.cn/qqshow/admindata/comdata/vipQutu_release_zip/xydata.json"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v11, "QutuXYDataJsonVersion"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v12, "xydata.json"

    .line 131
    .line 132
    .line 133
    move-object v7, v0

    .line 134
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sFunnyPicTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 140
    .line 141
    const-string/jumbo v2, "iRedPacket_v2.json"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "https://i.gtimg.cn/qqshow/admindata/comdata/vipRedPacketDataV2/"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "https://i.gtimg.cn/qqshow/admindata/comdata/vipRedPacketDataV2/xydata.mobile.v1.json"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "vipRedPacketData_json_v2"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "vipRedPacketData_json_v2"

    .line 154
    .line 155
    .line 156
    move-object v1, v0

    .line 157
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->iRedPacketJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 161
    .line 162
    new-instance v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 163
    .line 164
    const-string/jumbo v8, "UrlIntercept.json"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v9, "https://i.gtimg.cn/qqshow/admindata/comdata/vipData_url_to_api"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v10, "https://i.gtimg.cn/qqshow/admindata/comdata/vipData_url_to_api/android.json"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v11, "UrlIntercept_json"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v12, "UrlIntercept_json"

    .line 177
    .line 178
    .line 179
    move-object v7, v0

    .line 180
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->UrlInterceptJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 184
    .line 185
    const-string/jumbo v0, "clubContentPendantMarketJsonUpdate"

    .line 186
    .line 187
    .line 188
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sPendantMarketJSONUpdateFlag:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 191
    .line 192
    const-string/jumbo v2, "font_info.json"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "https://i.gtimg.cn/qqshow/admindata/comdata/vipList_font_data"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "https://i.gtimg.cn/qqshow/admindata/comdata/vipList_font_data/version.json"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "FontInfoList_json"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, "FontInfoList_json"

    .line 205
    .line 206
    .line 207
    move-object v1, v0

    .line 208
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sFontInfoListJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 212
    .line 213
    const/4 v0, 0x3

    .line 214
    new-array v0, v0, [Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    sget-object v2, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sEPPromotionTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 218
    .line 219
    aput-object v2, v0, v1

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    sget-object v2, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sIndividuationTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 223
    .line 224
    aput-object v2, v0, v1

    .line 225
    .line 226
    const/4 v1, 0x2

    .line 227
    sget-object v2, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sEmoticonWordingTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 228
    .line 229
    aput-object v2, v0, v1

    .line 230
    .line 231
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sTasks:[Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 232
    .line 233
    const-string/jumbo v0, "https://i.gtimg.cn/xydata"

    .line 234
    .line 235
    .line 236
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->ContentPicHost:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v0, Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->loadTimeMap:Ljava/util/HashMap;

    .line 244
    .line 245
    new-instance v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$a;

    .line 246
    .line 247
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$a;-><init>()V

    .line 248
    .line 249
    .line 250
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->jsonDownloadListener:Lcom/tencent/mobileqq/vip/f;

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    sput-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->mPersonCardUrlInfo:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$PersonalCardUrlInfo;

    .line 254
    .line 255
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vip/g;Landroid/os/Bundle;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->downloadSuccess(Lcom/tencent/mobileqq/vip/g;Landroid/os/Bundle;Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static abTest(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "AList"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Lorg/json/JSONArray;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v1, 0x0

    .line 29
    move v2, v1

    .line 30
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string/jumbo v0, "BList"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v2, v2, Lorg/json/JSONArray;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    new-instance p0, Lorg/json/JSONArray;

    .line 75
    .line 76
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ge v1, v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method private static diySignatureSwitch(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "diySignatureConfig"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;

    .line 18
    .line 19
    const-string/jumbo v2, "diySignatureEnable"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ne v4, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;->setSignatureEnable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "diySigEnable = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo v0, "DiySignature"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string/jumbo p0, "Signature"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "no diy signature config"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method public static downloadAllIfNotExist(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sTasks:[Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->downloadIfNotExist(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public static declared-synchronized downloadFile(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;Ljava/lang/String;Ljava/io/File;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p2, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonUrl:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_2
    :goto_0
    move-object v2, p2

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    :try_start_1
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonName:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_3
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1
    move-object v5, p1

    .line 28
    const-string/jumbo p1, "method"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    const-string/jumbo p1, "other"

    .line 38
    .line 39
    .line 40
    :cond_4
    move-object v6, p1

    .line 41
    move-object v1, p0

    .line 42
    move-object v3, p3

    .line 43
    move-object v4, p4

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->forceDownloadFile(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/io/File;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0

    .line 51
    throw p0
.end method

.method public static downloadIfNotExist(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x2

    .line 31
    const-string/jumbo v3, "ClubContentJsonTask"

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "downloadIfNotExist, not exist: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v4, p1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/16 v5, 0xa

    .line 79
    .line 80
    if-le v4, v5, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :goto_0
    invoke-virtual {v2, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const-wide/32 v6, 0x7fffffff

    .line 96
    .line 97
    .line 98
    cmp-long v4, v4, v6

    .line 99
    .line 100
    if-gez v4, :cond_3

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v2

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "downloadIfNotExist, Integer.parseInt Err:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    new-instance v2, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "version"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "version_key"

    .line 146
    .line 147
    .line 148
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->versionKey:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "method"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "downloadIfNotExist"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "ifromet"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "null1"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;

    .line 178
    .line 179
    const-string/jumbo v3, "VIP_emosm"

    .line 180
    .line 181
    .line 182
    iget-object v4, p1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonUrl:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->downloadFile(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;Ljava/lang/String;Ljava/io/File;Landroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_5

    .line 197
    .line 198
    const-string/jumbo p0, "downloadIfNotExist, exists."

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_2
    return-void
.end method

.method private static downloadSuccess(Lcom/tencent/mobileqq/vip/g;Landroid/os/Bundle;Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "version_key"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "version"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {v2, v0, p1}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->setJsonVersion(Landroid/content/Context;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    if-eqz p2, :cond_6

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sIndividuationTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget-object p0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sIndividuationTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->rootJson:Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->readLocalJsonFile(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sFunnyPicTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;

    .line 76
    .line 77
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;->resolveFunnyPicJson(Lmqq/app/AppRuntime;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v2, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sIndividuationUrlTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonName:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v2, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->UrlInterceptJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;

    .line 113
    .line 114
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;->parseURLJson(Lmqq/app/AppRuntime;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sEmoticonWordingTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonName:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    sget-object p0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sEmoticonWordingTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->rootJson:Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->readLocalJsonFile(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    iget-object p0, p0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 143
    .line 144
    sget-object p1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sFontInfoListJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    const-class p0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 155
    .line 156
    const-string/jumbo p1, ""

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p0, p1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "jsonDownloadListener, app == null:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    if-nez p2, :cond_7

    .line 179
    .line 180
    move p2, v0

    .line 181
    goto :goto_0

    .line 182
    :cond_7
    move p2, v1

    .line 183
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p2, ",key == null:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 193
    .line 194
    if-nez p0, :cond_8

    .line 195
    .line 196
    move v1, v0

    .line 197
    :cond_8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string/jumbo p1, "ClubContentJsonTask"

    .line 205
    .line 206
    .line 207
    const/4 p2, 0x2

    .line 208
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_1
    return-void
.end method

.method private static forceDownloadFile(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/io/File;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string/jumbo v4, "ifromet"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const-string/jumbo v4, "false"

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo v5, "forceUpdate"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v5, v7

    .line 37
    :goto_0
    const-string/jumbo v6, "version"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, "_"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/4 v9, 0x2

    .line 70
    const-string/jumbo v10, "ClubContentJsonTask"

    .line 71
    .line 72
    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v11, "club_downloadFile,method:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v11, ",key:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v11, ", server version:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, ",ifromet:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v10, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    if-nez v5, :cond_3

    .line 124
    .line 125
    sget-object v5, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->loadTimeMap:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    sget-object v5, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->loadTimeMap:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    :cond_3
    sget-object v5, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->loadTimeMap:Ljava/util/HashMap;

    .line 148
    .line 149
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance v5, Lcom/tencent/mobileqq/vip/g;

    .line 155
    .line 156
    move-object/from16 v6, p2

    .line 157
    .line 158
    invoke-direct {v5, v0, v6}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    iput-boolean v6, v5, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 163
    .line 164
    iput-object v2, v5, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 165
    .line 166
    const-class v7, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 167
    .line 168
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 173
    .line 174
    invoke-interface {v7, v6}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->getDownloader(I)Lcom/tencent/mobileqq/vip/h;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v7, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->jsonDownloadListener:Lcom/tencent/mobileqq/vip/f;

    .line 179
    .line 180
    invoke-interface {v6, v5, v7, v1}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, ",cdownloadFile url="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "param_key"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "param_ifromet"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const-string/jumbo v13, "VipClubContentJsonTaskLoad"

    .line 247
    .line 248
    .line 249
    const/4 v14, 0x1

    .line 250
    const-wide/16 v15, 0x1

    .line 251
    .line 252
    const-wide/16 v17, 0x0

    .line 253
    .line 254
    const-string/jumbo v20, ""

    .line 255
    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    move-object/from16 v19, v0

    .line 260
    .line 261
    invoke-virtual/range {v11 .. v21}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :catch_0
    move-exception v0

    .line 266
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_5

    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, "downloadFile, downloadFile error="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_5
    :goto_1
    return-void
.end method

.method public static getIfATest(Lorg/json/JSONObject;Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->abTest(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const-string/jumbo v1, "ARate"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v1, v0

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    if-lt p1, p0, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    if-le p1, p0, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "ClubContentJsonTask"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public static getJsonFromLocalFile(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;Z)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string/jumbo v0, ", msg:"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonName:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    const-string/jumbo v6, "ClubContentJsonTask"

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 p0, -0x1

    .line 31
    :try_start_0
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToStringEx(Ljava/io/File;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "getJsonFromLocalFile err,json_name:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v6, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p0, v4

    .line 69
    :goto_0
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "getJsonFromLocalFile new Json err,json_name:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v6, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "getJsonFromLocalFile not exist,json_name:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, " _ "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    if-eqz p2, :cond_2

    .line 150
    .line 151
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->downloadIfNotExist(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_1
    return-object v4
.end method

.method public static getJsonVersion(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "clubContentVersion"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "--getJsonVersion ,key="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ",version:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "ClubContentJsonTask"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public static getPersonalCardUrlInfo(Lcom/tencent/common/app/AppInterface;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "vipPersonalCard"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ClubContentJsonTask"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "vip_personal_card.json"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {p0, v2, v3, v4}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getJSONFromLocal(Lmqq/app/AppRuntime;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v5, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontConfigInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    :try_start_0
    new-instance v6, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$PersonalCardUrlInfo;

    .line 26
    .line 27
    invoke-direct {v6}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$PersonalCardUrlInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v6, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->mPersonCardUrlInfo:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$PersonalCardUrlInfo;

    .line 31
    .line 32
    const-string/jumbo v6, "frequency"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const-string/jumbo v7, "ticketInterval"

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {p0, v7, v6}, Lcom/tencent/mobileqq/vas/VasUserData;->set(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :cond_2
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->vipCardInfoConfig(Lorg/json/JSONArray;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    const-string/jumbo v0, "magicFont"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    const-string/jumbo v4, "enable"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ne v4, v5, :cond_4

    .line 89
    .line 90
    move v4, v5

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move v4, v3

    .line 93
    :goto_0
    sput-boolean v4, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontEnable:Z

    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    const-string/jumbo v4, "changeRuleOneWordEnable"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-ne v4, v5, :cond_5

    .line 106
    .line 107
    move v3, v5

    .line 108
    :cond_5
    sput-boolean v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontOneWordEnable:Z

    .line 109
    .line 110
    const-string/jumbo v3, "changeRuleFontSize1"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    double-to-float v3, v3

    .line 118
    sput v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontSize1Number:F

    .line 119
    .line 120
    const-string/jumbo v3, "changeRuleFontSize2"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    double-to-float v3, v3

    .line 128
    sput v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontSize2Number:F

    .line 129
    .line 130
    const-string/jumbo v3, "fontSizeNormal1"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    double-to-float v3, v3

    .line 138
    sput v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontNormalSize1:F

    .line 139
    .line 140
    const-string/jumbo v3, "fontSizeNormal2"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    double-to-float v3, v3

    .line 148
    sput v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontNormalSize2:F

    .line 149
    .line 150
    const-string/jumbo v3, "fontSizeMax1"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    double-to-float v3, v3

    .line 158
    sput v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontMaxSize1:F

    .line 159
    .line 160
    const-string/jumbo v3, "fontSizeMax2"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    double-to-float v3, v3

    .line 168
    sput v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontMaxSize2:F

    .line 169
    .line 170
    const-string/jumbo v3, "groupSize"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    sput v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontGroupSize:I

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "parseMagicFontConfig oneWordEnable = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    sget-boolean v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontOneWordEnable:Z

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, " magicFontSize1Number = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    sget v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontSize1Number:F

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, " magicFontSize2Number = "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    sget v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontSize2Number:F

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, " magicFontNormalSize1 = "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    sget v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontNormalSize1:F

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, " magicFontNormalSize2 = "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    sget v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontNormalSize2:F

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v3, " magicFontMaxSize1 = "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    sget v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontMaxSize1:F

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v3, " magicFontMaxSize2 = "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    sget v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontMaxSize2:F

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, " magicFontGroupSize = "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    sget v3, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontGroupSize:I

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_6
    const-string/jumbo v0, "parseMagicFontConfig enable = false"

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontConfigInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 293
    .line 294
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 295
    .line 296
    .line 297
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;

    .line 304
    .line 305
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;->clearMagicFontCache(Lmqq/app/AppRuntime;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->diySignatureSwitch(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :catch_0
    move-exception p0

    .line 313
    const-string/jumbo v0, "getPersonalCardUrlInfo error: "

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v5, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :goto_2
    return-void
.end method

.method public static setJsonVersion(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setJsonVersion ,key="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",version:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ClubContentJsonTask"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string/jumbo v0, "clubContentVersion"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static updateJson(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "version"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->versionKey:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "version_key"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "method"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "updateJson"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "ifromet"

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p2, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-static {p0, p1, p3, p2, v1}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->downloadFile(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;Ljava/lang/String;Ljava/io/File;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static vipCardInfoConfig(Lorg/json/JSONArray;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v2, "platformid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v2, -0x1

    .line 29
    :goto_1
    const/4 v3, 0x2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_2
    const-string/jumbo p0, "masterUrl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object p0, v4

    .line 56
    :goto_3
    const-string/jumbo v0, "guestUrl"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->mPersonCardUrlInfo:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$PersonalCardUrlInfo;

    .line 70
    .line 71
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$PersonalCardUrlInfo;->masterUrl:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v4, v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$PersonalCardUrlInfo;->guestUrl:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "personalcardurlInfo : platformId = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, ";masterUrl = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p0, ";guestUrl = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string/jumbo v0, "ClubContentJsonTask"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method
