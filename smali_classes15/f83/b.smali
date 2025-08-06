.class public final Lf83/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J2\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008H\u0002J0\u0010\r\u001a\u00020\n2\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0004H\u0002J\u0018\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004R\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lf83/b;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "from",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "Lkotlin/collections/ArrayList;",
        "msgList",
        "",
        "b",
        "realUrl",
        "c",
        "d",
        "Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;",
        "Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;",
        "hzKuiklyConfig",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lf83/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf83/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lf83/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf83/b;->a:Lf83/b;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 9
    .line 10
    const-string/jumbo v1, "2024-03-14"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "vas_hz_publicaccount_kuikly_config"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "shouyouye"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lf83/b;->b:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lf83/b;->e(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lf83/b;->b:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "kuikly_url"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "mqqapi://kuikly/open?version=1&src_type=app&qqmc_config=vas_kuikly_config&page_name=vas_hz_publicaccount&bundle_name=vas_hz_publicaccount&kr_turbo_display=1"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "feedUrl"

    .line 22
    .line 23
    .line 24
    if-nez v1, :cond_7

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const-string/jumbo v4, "trace_detail"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static {v0, v4, v5, v1, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {v0, v4}, Lcom/tencent/util/URLUtil;->deleteParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    if-eqz p2, :cond_7

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const v3, -0x68a9c3c4

    .line 52
    .line 53
    .line 54
    if-eq v1, v3, :cond_5

    .line 55
    .line 56
    const v3, -0x37b9b9a5

    .line 57
    .line 58
    .line 59
    if-eq v1, v3, :cond_3

    .line 60
    .line 61
    const v3, -0x36059a58    # -2051253.0f

    .line 62
    .line 63
    .line 64
    if-eq v1, v3, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo v1, "search"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->Companion:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$a;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$a;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->VIPCLUB_SEARCH:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 87
    .line 88
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string/jumbo v1, "recent"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->Companion:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$a;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$a;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->VIPCLUB_RECENT:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 113
    .line 114
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    const-string/jumbo v1, "friendlist"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_6

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    sget-object p2, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->Companion:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$a;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$a;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->VIPCLUB_FRIENDLIST:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 139
    .line 140
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_7
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p3, p1, v0}, Lf83/b;->c(Ljava/util/ArrayList;Landroid/content/Context;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private final c(Ljava/util/ArrayList;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->QQ_YELLOW_VIP_UIN:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lz63/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "buildJSONArrFromMsgList(\u2026_YELLOW_VIP_UIN, msgList)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "publicaccount"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->setMqqToKuiklyData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openKuiklySchema(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final e(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lf83/b;->a:Lf83/b;

    .line 8
    .line 9
    const-string/jumbo p3, "msgList"

    .line 10
    .line 11
    .line 12
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p0, p1, p4}, Lf83/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 17
    .line 18
    const-string/jumbo v0, "u_LybjswVdDqCbj0fzTbsQSQ"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x67

    .line 25
    .line 26
    invoke-direct {v2, v4, v0, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const/16 v5, 0xa

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    new-instance v7, Lf83/a;

    .line 35
    .line 36
    invoke-direct {v7, p1, p2}, Lf83/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/msg/api/IMsgService;->getMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
