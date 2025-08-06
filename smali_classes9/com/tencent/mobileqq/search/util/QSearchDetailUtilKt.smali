.class public final Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a\u0010\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000\u001aZ\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u001a6\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000cH\u0002\u001a\u0018\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0007H\u0002\u001a(\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00172\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000cH\u0002\u001aB\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000cH\u0002\u001a6\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000cH\u0002\u001aT\u0010\"\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00072:\u0008\u0002\u0010!\u001a4\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u0010\u0018\u00010\u001cH\u0002\u001aH\u0010#\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u001aH\u0010$\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u001a4\u0010%\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u001ah\u0010/\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00070&2\u0006\u0010(\u001a\u00020\u00072\u0008\u0008\u0002\u0010)\u001a\u00020\u00172\u0008\u0008\u0002\u0010*\u001a\u00020\n2\u0006\u0010+\u001a\u00020\u00172\u0006\u0010,\u001a\u00020\u00172\u0008\u0008\u0002\u0010-\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010.\u001a\u00020\u0007H\u0002\u001a(\u00100\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000cH\u0002\u001a\u0018\u00103\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00102\u001a\u000201H\u0002\u001a\u0018\u00104\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0000H\u0002\u001a:\u00105\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u001a*\u00109\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u001a0\u0010:\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000cH\u0002\u001a.\u0010;\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000cH\u0002\u001a4\u0010<\u001a\u00020\u00102\u0006\u0010\u0001\u001a\u00020\u00002\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u001a<\u0010=\u001a\u00020\u00102\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u001a(\u0010A\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010>\u001a\u00020\u00072\u0006\u0010?\u001a\u00020\u00172\u0006\u0010@\u001a\u00020\u0017H\u0002\u001a\u0014\u0010C\u001a\u0004\u0018\u00010B2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u001a(\u0010F\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010D\u001a\u00020\u00172\u0006\u0010E\u001a\u00020\u0007H\u0002\u001a0\u0010I\u001a\u00020\u00102\u0006\u0010E\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010G\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u0017H\u0002\u001a\u0018\u0010J\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010G\u001a\u00020\u0007H\u0002\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;",
        "jump",
        "",
        "i",
        "Landroid/content/Context;",
        "context",
        "moreJumpInfo",
        "",
        "keyword",
        "traceId",
        "",
        "tabMask",
        "",
        "extensionMap",
        "Lcom/tencent/mobileqq/search/searchdetail/d;",
        "dtReportIoc",
        "",
        "g",
        "uri",
        "A",
        "ctx",
        "url",
        "o",
        "",
        "p",
        "y",
        "x",
        "feed",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "code",
        "msg",
        "callback",
        "j",
        "f",
        "C",
        "F",
        "",
        "feedPbTokens",
        "pageToken",
        "playIndex",
        "playPosition",
        "sourceType",
        "subSourceType",
        "useOneDragN",
        "pageName",
        "q",
        "D",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        "stFeed",
        "B",
        "E",
        "l",
        "Lcom/tencent/mobileqq/troop/troopjoin/a;",
        "joinTroopParam",
        "troopUin",
        "G",
        "w",
        "m",
        "v",
        "H",
        "tagName",
        "querySource",
        "userSource",
        "t",
        "Landroid/app/Activity;",
        "h",
        "hostScene",
        "sceneNote",
        "z",
        "appId",
        "path",
        "u",
        "r",
        "qqsearch-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final A(Ljava/lang/String;Landroid/content/Context;JLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string/jumbo v0, "jsonMethodArgs.toString()"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/minispecial/kuikly/IMiniKuiklyApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/minispecial/kuikly/IMiniKuiklyApi;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/minispecial/kuikly/IMiniKuiklyApi;->isLaunchByMiniApp(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/mobileqq/minispecial/kuikly/IMiniKuiklyApi;

    .line 41
    .line 42
    invoke-interface {p2, p1, p0}, Lcom/tencent/mobileqq/minispecial/kuikly/IMiniKuiklyApi;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;

    .line 62
    .line 63
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;->checkIfOpenFloatInCurProcess(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    const/4 v2, 0x0

    .line 75
    const-string/jumbo v3, "mqqguild://guild/openfeeddetail"

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {p0, v3, v4, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const-string/jumbo v0, "sgrp_channel_extension_info"

    .line 86
    .line 87
    .line 88
    if-eqz p4, :cond_2

    .line 89
    .line 90
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    check-cast p4, Ljava/lang/String;

    .line 95
    .line 96
    if-nez p4, :cond_3

    .line 97
    .line 98
    :cond_2
    const-string/jumbo p4, ""

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    xor-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    new-instance v2, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "tabMask"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string/jumbo p3, "JSONObject().put(\"tabMask\", tabMask).toString()"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p3, "param_key_search_extension_info"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p2, "businessType"

    .line 149
    .line 150
    .line 151
    const-string/jumbo p3, "29"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :cond_4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->o(Landroid/content/Context;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private static final B(Landroid/content/Context;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final C(Landroid/content/Context;Ljava/lang/String;JLjava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchdetail/d;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    invoke-interface/range {p5 .. p5}, Lcom/tencent/mobileqq/search/searchdetail/d;->getUserSource()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move v4, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v4, v1

    .line 13
    :goto_0
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo v3, "uin"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v9, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    move-object v9, v2

    .line 33
    :goto_2
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const-string/jumbo v3, "phone_num"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object v10, v3

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    :goto_3
    move-object v10, v2

    .line 50
    :goto_4
    const/4 v11, 0x2

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    :try_start_0
    const-string/jumbo v3, "user_type"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_5

    .line 69
    :catch_0
    move v12, v11

    .line 70
    goto :goto_6

    .line 71
    :cond_5
    move v3, v11

    .line 72
    :goto_5
    move v12, v3

    .line 73
    :goto_6
    if-eqz v0, :cond_7

    .line 74
    .line 75
    const-string/jumbo v3, "name"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_6
    move-object v2, v0

    .line 88
    :cond_7
    :goto_7
    sget-object v3, Lcom/tencent/mobileqq/search/util/QSearchReport;->a:Lcom/tencent/mobileqq/search/util/QSearchReport;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    move-wide v6, p2

    .line 92
    move-object v8, p1

    .line 93
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/search/util/QSearchReport;->f(IZJLjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v3, 0x3

    .line 98
    if-le v0, v1, :cond_8

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_8
    move v0, v3

    .line 102
    :goto_8
    new-instance v1, Lcom/tencent/mobileqq/search/model/SearchResultItem;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/model/SearchResultItem;-><init>()V

    .line 105
    .line 106
    .line 107
    const/16 v4, 0x54

    .line 108
    .line 109
    iput v4, v1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->G:I

    .line 110
    .line 111
    invoke-static {v9}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iput-wide v4, v1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    .line 116
    .line 117
    iput-object v2, v1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->f:Ljava/lang/String;

    .line 118
    .line 119
    iput v12, v1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->H:I

    .line 120
    .line 121
    if-ne v12, v11, :cond_9

    .line 122
    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    iput-wide v4, v1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    .line 126
    .line 127
    iput-object v10, v1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->h:Ljava/lang/String;

    .line 128
    .line 129
    :cond_9
    if-ne v12, v3, :cond_a

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    iput v2, v1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->F:I

    .line 133
    .line 134
    :cond_a
    invoke-static {p0}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_b

    .line 139
    .line 140
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 141
    .line 142
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 153
    .line 154
    const-class v4, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 155
    .line 156
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 161
    .line 162
    const/4 v5, 0x1

    .line 163
    move-object p0, v4

    .line 164
    move-object p1, v2

    .line 165
    move-object p2, v1

    .line 166
    move-object/from16 p3, v3

    .line 167
    .line 168
    move/from16 p4, v5

    .line 169
    .line 170
    move/from16 p5, v0

    .line 171
    .line 172
    invoke-interface/range {p0 .. p5}, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;->jumpToProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/common/app/AppInterface;ZI)V

    .line 173
    .line 174
    .line 175
    :cond_b
    return-void
.end method

.method private static final D(Landroid/content/Context;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "feedPb"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/search/util/ak;->a:Lcom/tencent/mobileqq/search/util/ak;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$openQCirclePersonalDetailPage$1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$openQCirclePersonalDetailPage$1;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/search/util/ak;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 p0, 0x2

    .line 42
    new-array v0, p0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v3, "openQCirclePersonalDetailPage error"

    .line 45
    .line 46
    .line 47
    aput-object v3, v0, v2

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "pbToken="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aput-object p1, v0, v1

    .line 68
    .line 69
    const-string/jumbo p1, "QSearchDetailUtil"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method private static final E(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final F(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchdetail/d;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-string/jumbo v1, "feedPbTokens"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    new-instance v2, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const-string/jumbo v6, "feedPb"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v5, 0x0

    .line 47
    :goto_1
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-lez v6, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move v6, v3

    .line 58
    :goto_2
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_3
    move-object v2, v0

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    move-object p2, p0

    .line 75
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    :try_start_1
    const-string/jumbo p2, "playPosition"

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    :catch_1
    :cond_5
    move-wide v5, v0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/16 v7, 0x46

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const-string/jumbo v10, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, "qsearch_detail"

    .line 112
    .line 113
    .line 114
    move-object v1, p0

    .line 115
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->q(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;IJIIZLjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private static final G(Landroid/content/Context;Lcom/tencent/mobileqq/troop/troopjoin/a;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/d;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$originJoinTroop$1;

    .line 10
    .line 11
    invoke-direct {v1, p2, p3}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$originJoinTroop$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/d;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-interface {v0, p0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;->tryLaunchJoinTroop(Landroid/content/Context;Lcom/tencent/mobileqq/troop/troopjoin/a;ZLkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final H(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Landroid/content/Context;Ljava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchdetail/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "0"

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->stringExtension:Ljava/lang/String;

    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7
    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "feed_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "guild_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "channel_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    invoke-interface {p3}, Lcom/tencent/mobileqq/search/searchdetail/d;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo v2, "request do vote"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    new-instance v6, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$shareFeedClick$1$1;

    .line 51
    .line 52
    invoke-direct {v6, p1, v0, p2}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$shareFeedClick$1$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/16 v7, 0xe

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :cond_0
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "error "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "\nshareFeedClick param = ["

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p0, "]"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string/jumbo p1, "QSearchDetailUtil"

    .line 122
    .line 123
    .line 124
    const/4 p2, 0x1

    .line 125
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->n(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->s(Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Landroid/content/Context;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->B(Landroid/content/Context;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Landroid/content/Context;Lcom/tencent/mobileqq/troop/troopjoin/a;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->G(Landroid/content/Context;Lcom/tencent/mobileqq/troop/troopjoin/a;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Landroid/content/Context;Ljava/lang/String;JLjava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchdetail/d;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const/4 v7, -0x1

    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    invoke-interface/range {p5 .. p5}, Lcom/tencent/mobileqq/search/searchdetail/d;->getUserSource()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v7

    .line 16
    :goto_0
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo v3, "uin"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v8, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    move-object v8, v2

    .line 36
    :goto_2
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const-string/jumbo v3, "phone_num"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v9, v3

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    :goto_3
    move-object v9, v2

    .line 53
    :goto_4
    const/4 v10, 0x2

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    :try_start_0
    const-string/jumbo v3, "user_type"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_5

    .line 72
    :catch_0
    move v11, v10

    .line 73
    goto :goto_6

    .line 74
    :cond_5
    move v3, v10

    .line 75
    :goto_5
    move v11, v3

    .line 76
    :goto_6
    if-eqz v0, :cond_7

    .line 77
    .line 78
    const-string/jumbo v3, "name"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_6
    move-object v13, v0

    .line 91
    goto :goto_8

    .line 92
    :cond_7
    :goto_7
    move-object v13, v2

    .line 93
    :goto_8
    sget-object v0, Lcom/tencent/mobileqq/search/util/QSearchReport;->a:Lcom/tencent/mobileqq/search/util/QSearchReport;

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/search/util/QSearchReport;->e(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-le v14, v7, :cond_8

    .line 100
    .line 101
    move v15, v14

    .line 102
    goto :goto_9

    .line 103
    :cond_8
    const/16 v2, 0xbcc

    .line 104
    .line 105
    move v15, v2

    .line 106
    :goto_9
    const/4 v2, 0x1

    .line 107
    move-wide/from16 v3, p2

    .line 108
    .line 109
    move-object/from16 v5, p1

    .line 110
    .line 111
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/search/util/QSearchReport;->f(IZJLjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-le v0, v7, :cond_9

    .line 116
    .line 117
    move v7, v0

    .line 118
    goto :goto_a

    .line 119
    :cond_9
    const/4 v1, 0x3

    .line 120
    move v7, v1

    .line 121
    :goto_a
    if-ne v11, v10, :cond_a

    .line 122
    .line 123
    move-object v3, v9

    .line 124
    move v2, v10

    .line 125
    goto :goto_b

    .line 126
    :cond_a
    const/4 v1, 0x1

    .line 127
    move v2, v1

    .line 128
    move-object v3, v8

    .line 129
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "addFriendWithParams     keyword:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "   tabMask:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-wide/from16 v4, p2

    .line 150
    .line 151
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "   sourceId:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "   paramId:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "   paramSubId:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "   subSourceId:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string/jumbo v1, "QSearchDetailUtil"

    .line 195
    .line 196
    .line 197
    const/4 v4, 0x4

    .line 198
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-class v14, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 202
    .line 203
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const v1, 0x7f12016b

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const/4 v11, 0x0

    .line 220
    move-object/from16 v1, p0

    .line 221
    .line 222
    move v5, v15

    .line 223
    move v6, v7

    .line 224
    move-object v7, v13

    .line 225
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v1, "api(IAddFriendApi::class\u2026.add),\n        null\n    )"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 240
    .line 241
    invoke-interface {v1, v12, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public static final g(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V
    .locals 16
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/search/searchdetail/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchdetail/d;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    const-string/jumbo v8, "keyword"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "traceId"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    move v10, v9

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v10, 0x0

    .line 33
    :goto_0
    if-nez v1, :cond_1

    .line 34
    .line 35
    move v11, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v11, 0x0

    .line 38
    :goto_1
    const/4 v12, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget v13, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->type:I

    .line 42
    .line 43
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v13, v12

    .line 49
    :goto_2
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->size()I

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object v14, v12

    .line 61
    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "allInOneJump:    moreJumpInfo == null:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, "   context == null:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "   moreJumpInfo.type:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, "  tabMask:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "  extensionMap length:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string/jumbo v10, "QSearchDetailUtil"

    .line 116
    .line 117
    .line 118
    invoke-static {v10, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-eqz v2, :cond_d

    .line 122
    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_4
    sget-object v8, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;->Companion:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType$a;

    .line 128
    .line 129
    iget v11, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->type:I

    .line 130
    .line 131
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType$a;->a(I)Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchEnumJumpType;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-nez v8, :cond_5

    .line 136
    .line 137
    const/4 v8, -0x1

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    sget-object v11, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$a;->a:[I

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    aget v8, v11, v8

    .line 146
    .line 147
    :goto_4
    const-string/jumbo v11, "moreJumpInfo.jumpLink"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v13, ""

    .line 151
    .line 152
    .line 153
    packed-switch v8, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    iget v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->type:I

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "can not found jump type "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_c

    .line 180
    .line 181
    :pswitch_0
    if-eqz v6, :cond_7

    .line 182
    .line 183
    const-string/jumbo v0, "host_scene"

    .line 184
    .line 185
    .line 186
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    move-object v3, v0

    .line 196
    goto :goto_6

    .line 197
    :cond_7
    :goto_5
    move-object v3, v13

    .line 198
    :goto_6
    const/4 v0, 0x2

    .line 199
    const/4 v4, 0x0

    .line 200
    :try_start_0
    invoke-static {v3, v4, v4, v0, v12}, Lcom/tencent/biz/richframework/ext/RFWStringsKt;->toIntOrDefault$default(Ljava/lang/String;IIILjava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    goto :goto_7

    .line 205
    :catch_0
    move-exception v0

    .line 206
    move-object v5, v0

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v7, "error hostScene:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, " "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v10, v0, v5}, Lcom/tencent/mobileqq/guild/util/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    move v8, v4

    .line 238
    :goto_7
    if-eqz v6, :cond_9

    .line 239
    .line 240
    const-string/jumbo v0, "scene_note"

    .line 241
    .line 242
    .line 243
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/lang/String;

    .line 248
    .line 249
    if-nez v0, :cond_8

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_8
    move-object v13, v0

    .line 253
    :cond_9
    :goto_8
    invoke-static {v1, v2, v8, v13}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->z(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_c

    .line 257
    .line 258
    :pswitch_1
    invoke-static {v2, v1, v6, v7}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->H(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Landroid/content/Context;Ljava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_c

    .line 262
    .line 263
    :pswitch_2
    invoke-static {v2, v6, v7}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_c

    .line 267
    .line 268
    :pswitch_3
    const/4 v4, 0x0

    .line 269
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->stringExtension:Ljava/lang/String;

    .line 270
    .line 271
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 272
    .line 273
    new-instance v2, Lorg/json/JSONObject;

    .line 274
    .line 275
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v0, "tag_name"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v3, "#"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    goto :goto_9

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-nez v2, :cond_a

    .line 324
    .line 325
    move-object v13, v0

    .line 326
    :cond_a
    check-cast v13, Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v7, :cond_b

    .line 329
    .line 330
    invoke-interface/range {p7 .. p7}, Lcom/tencent/mobileqq/search/searchdetail/d;->getQuerySource()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    goto :goto_a

    .line 335
    :cond_b
    move v0, v4

    .line 336
    :goto_a
    if-eqz v7, :cond_c

    .line 337
    .line 338
    invoke-interface/range {p7 .. p7}, Lcom/tencent/mobileqq/search/searchdetail/d;->getUserSource()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    goto :goto_b

    .line 343
    :cond_c
    move v8, v4

    .line 344
    :goto_b
    invoke-static {v1, v13, v0, v8}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->t(Landroid/content/Context;Ljava/lang/String;II)V

    .line 345
    .line 346
    .line 347
    goto :goto_c

    .line 348
    :pswitch_4
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->m(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    goto :goto_c

    .line 352
    :pswitch_5
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->w(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;)V

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :pswitch_6
    invoke-static {v1, v2, v6, v7}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->l(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :pswitch_7
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->E(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :pswitch_8
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->D(Landroid/content/Context;Ljava/util/Map;)V

    .line 365
    .line 366
    .line 367
    goto :goto_c

    .line 368
    :pswitch_9
    invoke-static {v1, v6, v7}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->F(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V

    .line 369
    .line 370
    .line 371
    goto :goto_c

    .line 372
    :pswitch_a
    move-object/from16 v1, p0

    .line 373
    .line 374
    move-object/from16 v2, p2

    .line 375
    .line 376
    move-wide/from16 v3, p4

    .line 377
    .line 378
    move-object/from16 v5, p6

    .line 379
    .line 380
    move-object/from16 v6, p7

    .line 381
    .line 382
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->C(Landroid/content/Context;Ljava/lang/String;JLjava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V

    .line 383
    .line 384
    .line 385
    goto :goto_c

    .line 386
    :pswitch_b
    move-object/from16 v1, p0

    .line 387
    .line 388
    move-object/from16 v2, p2

    .line 389
    .line 390
    move-wide/from16 v3, p4

    .line 391
    .line 392
    move-object/from16 v5, p6

    .line 393
    .line 394
    move-object/from16 v6, p7

    .line 395
    .line 396
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->f(Landroid/content/Context;Ljava/lang/String;JLjava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :pswitch_c
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->jumpLink:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const/4 v2, 0x4

    .line 406
    invoke-static {v1, v0, v12, v2, v12}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->k(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :pswitch_d
    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->x(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;JLjava/util/Map;)V

    .line 411
    .line 412
    .line 413
    goto :goto_c

    .line 414
    :pswitch_e
    invoke-static {v1, v2, v0, v3, v6}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->y(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 415
    .line 416
    .line 417
    goto :goto_c

    .line 418
    :pswitch_f
    iget v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->tabMask:I

    .line 419
    .line 420
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->p(ILjava/util/Map;)V

    .line 421
    .line 422
    .line 423
    goto :goto_c

    .line 424
    :pswitch_10
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->jumpLink:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v1, v4, v5, v6}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->A(Ljava/lang/String;Landroid/content/Context;JLjava/util/Map;)V

    .line 430
    .line 431
    .line 432
    :cond_d
    :goto_c
    return-void

    .line 433
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private static final h(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0
.end method

.method public static final i(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;)Z
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->type:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->jumpLink:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "jump.jumpLink"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    move p0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p0, v0

    .line 26
    :goto_0
    if-eqz p0, :cond_2

    .line 27
    .line 28
    :cond_1
    move v0, v2

    .line 29
    :cond_2
    return v0
.end method

.method private static final j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "QSearchDetailUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    new-instance p1, La65/b;

    .line 11
    .line 12
    invoke-direct {p1}, La65/b;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "troopUin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string/jumbo v5, "authSig"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string/jumbo v7, "hasJoined"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const-string/jumbo v8, "feedId"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const-string/jumbo v9, "userId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string/jumbo v10, "createTime"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v12, "#joinDaZi: troopUin="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v12, ", hasJoined="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, ", feedId="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const-wide/16 v0, 0x0

    .line 111
    .line 112
    :goto_0
    iput-wide v0, p1, La65/b;->b:J

    .line 113
    .line 114
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p1, La65/b;->p:[B

    .line 130
    .line 131
    iput-wide v10, p1, La65/b;->h:J

    .line 132
    .line 133
    iput-object v8, p1, La65/b;->a:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v0, La65/o;

    .line 136
    .line 137
    invoke-direct {v0}, La65/o;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v9, v0, La65/o;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v0, p1, La65/b;->d:La65/o;

    .line 143
    .line 144
    new-instance v0, La65/k;

    .line 145
    .line 146
    invoke-direct {v0}, La65/k;-><init>()V

    .line 147
    .line 148
    .line 149
    iput v7, v0, La65/k;->d:I

    .line 150
    .line 151
    iput-object v0, p1, La65/b;->n:La65/k;

    .line 152
    .line 153
    const-class v0, Lcom/tencent/mobileqq/flock/api/IFlockLauncher;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/flock/api/IFlockLauncher;

    .line 160
    .line 161
    new-instance v1, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$b;

    .line 162
    .line 163
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$b;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    const/16 p2, 0x441

    .line 167
    .line 168
    invoke-interface {v0, p0, p1, v1, p2}, Lcom/tencent/mobileqq/flock/api/IFlockLauncher;->addFlockAndJoinTroop(Landroid/content/Context;La65/b;Lcom/tencent/mobileqq/flock/api/a;I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catch_0
    move-exception p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method static synthetic k(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final l(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchdetail/d;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->getStringExtension()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "joinGroup:    extension:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v8, "QSearchDetailUtil"

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->getStringExtension()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "join_group_auth"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    const-string/jumbo v2, "group_code"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const-string/jumbo v1, "subSourceId"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    :cond_0
    const-string/jumbo v1, "1020"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :cond_1
    const-string/jumbo v2, ""

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    :try_start_1
    const-string/jumbo v3, "open_group_detail_transInfo"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    :cond_2
    move-object v3, v2

    .line 90
    :cond_3
    const-string/jumbo v4, "group_name"

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    :try_start_2
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    :cond_4
    move-object v0, v2

    .line 104
    :cond_5
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v15, 0x0

    .line 109
    if-lez v5, :cond_6

    .line 110
    .line 111
    move v5, v9

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    move v5, v15

    .line 114
    :goto_0
    const/4 v10, 0x0

    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    move-object v3, v10

    .line 119
    :goto_1
    if-eqz v3, :cond_b

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    if-lez v5, :cond_8

    .line 126
    .line 127
    move v5, v9

    .line 128
    goto :goto_2

    .line 129
    :cond_8
    move v5, v15

    .line 130
    :goto_2
    if-eqz v5, :cond_9

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    move-object v3, v10

    .line 134
    :goto_3
    if-eqz v3, :cond_b

    .line 135
    .line 136
    :try_start_3
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 137
    .line 138
    new-instance v5, Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    goto :goto_4

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    :try_start_4
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_a

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    move-object v10, v0

    .line 175
    :goto_5
    check-cast v10, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v10, :cond_b

    .line 178
    .line 179
    move-object/from16 v17, v10

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_b
    move-object/from16 v17, v2

    .line 183
    .line 184
    :goto_6
    new-instance v5, Lcom/tencent/mobileqq/troop/troopjoin/a;

    .line 185
    .line 186
    const-string/jumbo v0, "troopUin"

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "authSign"

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v0, 0x0

    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    const/16 v18, 0x18

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    move-object v10, v5

    .line 211
    move-object v11, v6

    .line 212
    move v4, v15

    .line 213
    move-object v15, v0

    .line 214
    invoke-direct/range {v10 .. v19}, Lcom/tencent/mobileqq/troop/troopjoin/a;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 215
    .line 216
    .line 217
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 218
    .line 219
    const/4 v0, 0x2

    .line 220
    invoke-static {v7, v0, v9}, Lcom/tencent/util/LoadingUtil;->showOnlyLoadingImageDialog(Landroid/content/Context;IZ)Landroid/app/Dialog;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 225
    .line 226
    .line 227
    const-class v0, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    .line 234
    .line 235
    new-instance v10, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 236
    .line 237
    move-object v1, v10

    .line 238
    move-object v3, v6

    .line 239
    move v11, v4

    .line 240
    move-object/from16 v4, p3

    .line 241
    .line 242
    move-object v12, v5

    .line 243
    move-object/from16 v5, p0

    .line 244
    .line 245
    move-object v13, v6

    .line 246
    move-object v6, v12

    .line 247
    :try_start_6
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$joinGroup$1$1;-><init>(Landroid/app/Dialog;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/d;Landroid/content/Context;Lcom/tencent/mobileqq/troop/troopjoin/a;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v13, v11, v10}, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;->needShowSubTroopWithTroopId(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 259
    goto :goto_8

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    goto :goto_7

    .line 262
    :catchall_2
    move-exception v0

    .line 263
    move-object v12, v5

    .line 264
    move-object v13, v6

    .line 265
    :goto_7
    :try_start_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "joinGroup:  onFailure  exception:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v1, p3

    .line 303
    .line 304
    invoke-static {v7, v12, v13, v1}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->G(Landroid/content/Context;Lcom/tencent/mobileqq/troop/troopjoin/a;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/d;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :catch_0
    move-exception v0

    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "joinGroup:    exception:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_c
    :goto_9
    return-void
.end method

.method private static final m(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->guildJump:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGuildJump;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGuildJump;->guildId:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGuildJump;->joinGuildSig:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v6, "search"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "guild_sub_source"

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v7, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move-object v7, p1

    .line 34
    :goto_1
    const/4 v1, 0x2

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/search/util/ag;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "#joinChannel guildId="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", mainSource="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", subSource="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v8, "QSearchDetailUtil"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 85
    .line 86
    const-string/jumbo v4, ""

    .line 87
    .line 88
    .line 89
    move-object v2, v1

    .line 90
    move-object v3, v0

    .line 91
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 95
    .line 96
    const-string/jumbo v3, "sgrp_channel_extension_info"

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/lang/String;

    .line 106
    .line 107
    if-nez p2, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move-object p1, p2

    .line 111
    :cond_3
    :goto_2
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-class p1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 121
    .line 122
    new-instance p2, Lcom/tencent/mobileqq/search/util/q;

    .line 123
    .line 124
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/search/util/q;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, p0, v1, v8, p2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->addGuildByParam(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private static final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "guildId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "status"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    new-instance p0, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;

    .line 26
    .line 27
    const-string/jumbo v1, "update_guild_join_status"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final o(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "http"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "https"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;

    .line 30
    .line 31
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    .line 42
    .line 43
    invoke-interface {v0, p0, p1, v3}, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;->jumpTo(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method private static final p(ILjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ChangeTabEvent;

    .line 6
    .line 7
    new-instance v8, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    int-to-long v4, p0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v2, v8

    .line 14
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v8, p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ChangeTabEvent;-><init>(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final q(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;IJIIZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IJIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method private static final r(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x3ed

    .line 15
    .line 16
    new-instance v9, Lcom/tencent/mobileqq/search/util/r;

    .line 17
    .line 18
    invoke-direct {v9, p1}, Lcom/tencent/mobileqq/search/util/r;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMiniAppById(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final s(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/search/util/ai;->a:Lcom/tencent/mobileqq/search/util/ai;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/util/ai;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "mini_app_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    new-instance p0, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;

    .line 32
    .line 33
    const-string/jumbo v2, "update_open_mini_app"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "#openMiniApp QQMiniApp  success:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "  data:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo p1, "QSearchDetailUtil"

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final t(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "launchTopicSearch context = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-object/from16 v15, p0

    .line 19
    .line 20
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "QSearchDetailUtil"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v17, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 41
    .line 42
    move-object/from16 v0, v17

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/16 v16, 0xff2

    .line 56
    .line 57
    move/from16 v15, v16

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    invoke-direct/range {v0 .. v16}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;-><init>(Ljava/lang/String;Ljava/lang/String;IIZJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    sget-object v5, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment;->E:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion;

    .line 65
    .line 66
    const/4 v9, 0x4

    .line 67
    const/4 v10, 0x0

    .line 68
    move-object/from16 v6, p0

    .line 69
    .line 70
    move-object/from16 v7, v17

    .line 71
    .line 72
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion;->e(Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion;Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private static final u(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v8, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "scene_note"

    .line 17
    .line 18
    .line 19
    invoke-interface {v8, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-class p0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move v5, p4

    .line 38
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/net/Uri;Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lcom/tencent/mobileqq/search/util/ai;->a:Lcom/tencent/mobileqq/search/util/ai;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/util/ai;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "mini_app_id"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    new-instance p2, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;

    .line 64
    .line 65
    const-string/jumbo p3, "update_open_mini_app"

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, p3, p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string/jumbo p0, "\u8bf7\u5b89\u88c5\u5fae\u4fe1"

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-static {p1, p0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private static final v(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchdetail/d;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->stringExtension:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 8
    .line 9
    new-instance v3, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "feed_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v2, "guild_id"

    .line 25
    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    invoke-virtual {v3, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const-string/jumbo v2, "channel_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo v5, "key_current_button_status"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-static {v5, v3, v3, v6, v2}, Lcom/tencent/biz/richframework/ext/RFWStringsKt;->toIntOrDefault$default(Ljava/lang/String;IIILjava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :cond_0
    move v11, v3

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/search/searchdetail/d;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    if-eqz v12, :cond_1

    .line 68
    .line 69
    const-string/jumbo v13, "request do vote"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    new-instance v17, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    move-object/from16 v2, v17

    .line 81
    .line 82
    move-object v3, v4

    .line 83
    move-wide v4, v7

    .line 84
    move-wide v6, v9

    .line 85
    move v8, v11

    .line 86
    move-object/from16 v9, p1

    .line 87
    .line 88
    move-object/from16 v10, v18

    .line 89
    .line 90
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;-><init>(Ljava/lang/String;JJILjava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    const/16 v18, 0xe

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    invoke-static/range {v12 .. v19}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "error likeFeedClick param = ["

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "]"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v1, "QSearchDetailUtil"

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method private static final w(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->getStringExtension()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "group_code"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "group_name"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "join_group_auth"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const-string/jumbo v4, "open_group_detail_transInfo"

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    :cond_0
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v4, "transInfoMap.toString()"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "search_query_text"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    const-string/jumbo v4, "subSourceId"

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    if-nez p2, :cond_3

    .line 84
    .line 85
    :cond_2
    const-string/jumbo p2, "1020"

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/4 v4, 0x0

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move p2, v4

    .line 101
    :goto_0
    const/4 v5, 0x2

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static {p1, v4, v5, v6}, Lcom/tencent/mobileqq/search/util/ag;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v2, v4, v5, v6}, Lcom/tencent/mobileqq/search/util/ag;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/mobileqq/search/util/ag;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v9, "#openTroopPage: troopUin="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v7, ", troopName="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, ", keyword="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string/jumbo v6, "QSearchDetailUtil"

    .line 152
    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/utils/aq;->b(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo p2, "exposureSource"

    .line 163
    .line 164
    .line 165
    const/4 v4, 0x3

    .line 166
    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, "keyword"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p2, "isFromNative"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, "t_s_f"

    .line 182
    .line 183
    .line 184
    const/16 v3, 0x3e8

    .line 185
    .line 186
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, "authSig"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo p2, "trans_info"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p2, "troop_info_name"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-class p2, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 208
    .line 209
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 214
    .line 215
    invoke-interface {p2, p0, p1, v5}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->openTroopInfoActivity(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method private static final x(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;JLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sgrp_channel_extension_info"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p4, v1

    .line 15
    :goto_0
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->jumpLink:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "tabMask"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo p3, "JSONObject().put(\"tabMask\", tabMask).toString()"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->jumpLink:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "param_key_search_extension_info"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "businessType"

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "29"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "openGuildArticlePage: jumpLink:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "QSearchDetailUtil"

    .line 96
    .line 97
    .line 98
    const/4 p3, 0x1

    .line 99
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 109
    .line 110
    invoke-interface {p1, p0, v2, v1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->openGuildByShareUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private static final y(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "guild_sub_source"

    .line 5
    .line 6
    .line 7
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v4, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    move v4, v3

    .line 29
    :goto_2
    if-nez v4, :cond_3

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    const-string/jumbo v1, "qq_network_search_post"

    .line 33
    .line 34
    .line 35
    :goto_3
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->guildJump:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGuildJump;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-wide v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGuildJump;->guildId:J

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    :goto_4
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGuildJump;->joinGuildSig:Ljava/lang/String;

    .line 47
    .line 48
    :cond_5
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    move-object v0, v6

    .line 54
    :cond_6
    if-eqz p1, :cond_7

    .line 55
    .line 56
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGuildJump;->joinStatus:I

    .line 57
    .line 58
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "#openChannelPage guildId="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, ", traceId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, ", mainSource="

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "search"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ", subSource="

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v8, "QSearchDetailUtil"

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "sgrp_query_trace_id"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p3, "sgrp_query"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, "sgrp_stream_pgin_source"

    .line 130
    .line 131
    .line 132
    const-string/jumbo p3, "20"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, "sgrp_stream_pgin_source_name"

    .line 139
    .line 140
    .line 141
    const-string/jumbo p3, "functional_qq_search"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "sgrp_query_source"

    .line 148
    .line 149
    .line 150
    const-string/jumbo p3, "1"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, "sgrp_search_source"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "qq_search"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "sgrp_join_channel_state"

    .line 166
    .line 167
    .line 168
    if-nez v2, :cond_8

    .line 169
    .line 170
    const-string/jumbo p3, "0"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    const-string/jumbo p2, "sgrp_channel_extension_info"

    .line 181
    .line 182
    .line 183
    if-eqz p4, :cond_9

    .line 184
    .line 185
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Ljava/lang/String;

    .line 190
    .line 191
    if-nez p3, :cond_a

    .line 192
    .line 193
    :cond_9
    move-object p3, v6

    .line 194
    :cond_a
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 198
    .line 199
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-direct {p2, p3, v6}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance p3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 207
    .line 208
    invoke-direct {p3, v0, v7, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 215
    .line 216
    const-class p1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 223
    .line 224
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->jumpGuildOnFullStandalone(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private static final z(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "QSearchDetailUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->getStringExtension()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "appid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v5, "paramJson.optString(\"appid\")"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    const-string/jumbo v5, "miniapp_type"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    :try_start_2
    const-string/jumbo v6, "miniapp_path"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v6, "paramJson.optString(\"miniapp_path\")"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    .line 50
    .line 51
    move-object v1, v4

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-object p1, v1

    .line 54
    :catch_1
    move v5, v3

    .line 55
    :catch_2
    const-string/jumbo v4, "openMiniApp parse extension error"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    move v3, v2

    .line 68
    :cond_0
    if-eqz v3, :cond_1

    .line 69
    .line 70
    const-string/jumbo p0, "#openMiniApp appId is empty"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "#openMiniApp appId="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, ", type="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, ", path="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, ", hostScene="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, ", sceneNote="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    if-eq v5, v2, :cond_2

    .line 137
    .line 138
    new-instance p0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "#openMiniApp unknown miniApp type:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-static {p3, p0, p1, v1, p2}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->u(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void
.end method
