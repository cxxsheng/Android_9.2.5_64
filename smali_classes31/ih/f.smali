.class public final Lih/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u0004J \u0010\u000e\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004J\u000e\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fJ\u000e\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0002J\u000e\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0002J\u0016\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0004J\u0016\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0004J\u0016\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u0002J\u001e\u0010\"\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u0004\u00a8\u0006%"
    }
    d2 = {
        "Lih/f;",
        "",
        "",
        "rewardAdTraceId",
        "",
        "actionType",
        "",
        "h",
        "Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;",
        "tianshuAd",
        "i",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "gdtAd",
        "adPosType",
        "a",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "data",
        "g",
        "traceId",
        "f",
        "e",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;",
        "qzoneActivity",
        "videoDuration",
        "c",
        "rewardItem",
        "elapsedTime",
        "d",
        "module",
        "action",
        "j",
        "feedData",
        "clickParam",
        "feedIndex",
        "b",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lih/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lih/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lih/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lih/f;->a:Lih/f;

    .line 7
    .line 8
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

.method private final h(Ljava/lang/String;I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->build()Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x3c

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setBusiType(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setActionType(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const/16 p2, 0x3e8

    .line 23
    .line 24
    int-to-long v3, p2

    .line 25
    div-long/2addr v1, v3

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setActionTime(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setTraceId(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class p1, Lcom/tencent/gdtad/IGdtAPI;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/gdtad/IGdtAPI;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/tencent/gdtad/IGdtAPI;->reportAdEvent(Lcom/tencent/gdtad/params/GdtSsoReportParam;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/gdtad/aditem/GdtAd;II)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->build()Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setBusiType(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setAid(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setAdPosType(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setActionType(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    const/16 v1, 0x3e8

    .line 39
    .line 40
    int-to-long v1, v1

    .line 41
    div-long/2addr p2, v1

    .line 42
    invoke-virtual {v0, p2, p3}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setActionTime(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, ""

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo p2, "gdtAd.traceId ?: \"\""

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setTraceId(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-class p1, Lcom/tencent/gdtad/IGdtAPI;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/gdtad/IGdtAPI;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lcom/tencent/gdtad/IGdtAPI;->reportAdEvent(Lcom/tencent/gdtad/params/GdtSsoReportParam;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;I)V
    .locals 8
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "clickParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/gdtad/util/j;->a:Lcom/tencent/gdtad/util/j;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getAid(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getTraceId(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getPostype(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    move-object v5, p2

    .line 29
    move v7, p3

    .line 30
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/gdtad/util/j;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;I)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qzoneActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;->adv:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;->reward_rsp_info:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$RewardRspInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$RewardRspInfo;

    .line 16
    .line 17
    sget-object v1, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->y(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;)Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;->reward_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v1

    .line 36
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x7

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->setAdvPos(Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->setActionType(Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->setActionValue(Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->setFeedIndex(Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->setUin(Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->setRecommendCookie(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->getRewardReportInfo()Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;->reward_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 104
    .line 105
    const/16 v4, 0x1a

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;->reward_item:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v1, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;->time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 124
    .line 125
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$RewardRspInfo;->time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v1, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;->nonce:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 135
    .line 136
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$RewardRspInfo;->nonce:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v1, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;->signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$RewardRspInfo;->signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 157
    .line 158
    .line 159
    const-class p1, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam$Builder;->build()Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->reportAdvAsync(Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rewardItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lc43/a$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lc43/a$a;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lih/e;->a:Lih/e;

    .line 13
    .line 14
    invoke-virtual {v1}, Lih/e;->c()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Lc43/a$a;->d(J)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x1a

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lc43/a$a;->h(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lc43/a$a;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lc43/a$a;->b(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lc43/a$a;->a()Lc43/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class p2, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    .line 43
    .line 44
    new-instance v0, Lih/f$a;

    .line 45
    .line 46
    invoke-direct {v0}, Lih/f$a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;->reportRewardAd(Lc43/a;Lb43/b;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 p1, 0x0

    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Lih/e;->m(J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "traceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-direct {p0, p1, v0}, Lih/f;->h(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "third_fulicard"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "effective_expose"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lih/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "traceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lih/f;->h(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "third_fulicard"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "expose"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lih/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->c0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x4

    .line 31
    invoke-direct {p0, p1, v0}, Lih/f;->h(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "third_fulicard_dropdown"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "click"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lih/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "reward ad feed hide, traceId: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "QZoneAdReportUtils"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final i(Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;I)V
    .locals 5
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->build()Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x3e

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setBusiType(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;->getAid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setAid(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;->getAdPosType()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setAdPosType(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setActionType(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const/16 v3, 0x3e8

    .line 40
    .line 41
    int-to-long v3, v3

    .line 42
    div-long/2addr v1, v3

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setActionTime(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;->getReportAttachment()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setAttachment(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;->getTraceId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setTraceId(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;->getAid()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;->getTraceId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "[reportTianShuAd], aid:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ", traceId:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ", action:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p2, "QZoneAdReportUtils"

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x4

    .line 108
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-class p1, Lcom/tencent/gdtad/IGdtAPI;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/gdtad/IGdtAPI;

    .line 118
    .line 119
    invoke-interface {p1, v0}, Lcom/tencent/gdtad/IGdtAPI;->reportAdEvent(Lcom/tencent/gdtad/params/GdtSsoReportParam;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "module"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "action"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;

    .line 20
    .line 21
    const-string/jumbo v1, "qzone"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
