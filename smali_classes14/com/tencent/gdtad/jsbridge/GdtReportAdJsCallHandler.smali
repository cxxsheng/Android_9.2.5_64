.class public final Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J9\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0016\u0010\u000e\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00050\u000f\"\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;",
        "Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;",
        "()V",
        "getExperimentIdList",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "jsonArray",
        "Lorg/json/JSONArray;",
        "handleJsCallRequest",
        "",
        "webPlugin",
        "Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;",
        "callback",
        "args",
        "",
        "(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z",
        "Companion",
        "qqad-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static ACTION_TIME_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static ACTION_TYPE_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static AD_POSID_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static AD_POS_TYPE_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static AID_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static ATTACHMENT_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BUSI_TYPE_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static EXPERIMENT_ID_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static FEEDS_INDEX_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static TRACE_ID_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->Companion:Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "GdtReportAdJsCallHandler"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "busiType"

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->BUSI_TYPE_KEY:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "aid"

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->AID_KEY:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "adPosType"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->AD_POS_TYPE_KEY:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "actionType"

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->ACTION_TYPE_KEY:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "actionTime"

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->ACTION_TIME_KEY:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "feedsIndex"

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->FEEDS_INDEX_KEY:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "experimentId"

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->EXPERIMENT_ID_KEY:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "attachment"

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->ATTACHMENT_KEY:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "adPosId"

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->AD_POSID_KEY:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "traceId"

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->TRACE_ID_KEY:Ljava/lang/String;

    .line 63
    .line 64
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

.method private final getExperimentIdList(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->EXPERIMENT_ID_KEY:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method


# virtual methods
.method public varargs handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6
    .param p1    # Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "args"

    .line 5
    .line 6
    .line 7
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 v1, 0x1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aget-object p3, p3, v0

    .line 29
    .line 30
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->EXPERIMENT_ID_KEY:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->getExperimentIdList(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :cond_2
    new-instance v2, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->BUSI_TYPE_KEY:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v4, 0xf

    .line 58
    .line 59
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->setBusiType(I)Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->AID_KEY:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "jsonObject.optString(AID_KEY, \"\")"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->setAId(Ljava/lang/String;)Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->AD_POS_TYPE_KEY:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v2, v3}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->setAdPosType(I)Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->ACTION_TYPE_KEY:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v2, v3}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->setActionType(I)Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v3, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->ACTION_TIME_KEY:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-virtual {v2, v3, v4}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->setActionTime(J)Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v3, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->FEEDS_INDEX_KEY:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v2, v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->setFeedsIndex(I)Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p3}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->setExperimentId(Ljava/util/ArrayList;)Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    sget-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->ATTACHMENT_KEY:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v2, "jsonObject.optString(ATTACHMENT_KEY, \"\")"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->setAttachment(Ljava/lang/String;)Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    sget-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->AD_POSID_KEY:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v2, "jsonObject.optString(AD_POSID_KEY, \"\")"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->setAdPosId(Ljava/lang/String;)Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    sget-object v0, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->TRACE_ID_KEY:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string/jumbo p2, "jsonObject.optString(TRACE_ID_KEY, \"\")"

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p1}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->setTraceId(Ljava/lang/String;)Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->build()Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-class p2, Lcom/tencent/gdtad/IGdtAPI;

    .line 184
    .line 185
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Lcom/tencent/gdtad/IGdtAPI;

    .line 190
    .line 191
    invoke-interface {p2, p1}, Lcom/tencent/gdtad/IGdtAPI;->reportAdEvent(Lcom/tencent/gdtad/params/GdtSsoReportParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catch_0
    move-exception p1

    .line 196
    sget-object p2, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->TAG:Ljava/lang/String;

    .line 197
    .line 198
    new-instance p3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "parse json error: "

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_1
    return v1

    .line 220
    :cond_3
    :goto_2
    sget-object p1, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;->TAG:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo p2, "handleJsCallRequest error"

    .line 223
    .line 224
    .line 225
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return v1
.end method
