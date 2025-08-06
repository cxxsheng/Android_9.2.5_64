.class public final Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$a;,
        Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0018\u0000 ,2\u00020\u0001:\u0001-B\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J(\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J(\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J$\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0\u0016H\u0016J$\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\n0\u0016H\u0016J&\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00142\u0014\u0010\u0017\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\u0004\u0012\u00020\n0\u0016H\u0016J2\u0010!\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001d2\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\n0\u001fH\u0016J \u0010\"\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0018\u0010#\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010%\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u001bH\u0016R\u0016\u0010&\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;",
        "Lcom/tencent/mobileqq/vas/api/IVasZplanGroupApi;",
        "",
        "isOpenSmallHomeLimit",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/hippy/qq/api/OpenHippyInfo;",
        "openHippyInfo",
        "Lcom/tencent/mobileqq/vas/transit/VisitorInfo;",
        "visitorInfo",
        "",
        "openHippyPageInner",
        "Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
        "mapStatus",
        "Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;",
        "info",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "checkResidenceAuth",
        "handleDownloadStatus",
        "",
        "groupId",
        "Lkotlin/Function1;",
        "callback",
        "getSmallHomeNickEntrance",
        "Lcom/tencent/mobileqq/vas/data/g;",
        "getSmallHomeTopEntrance",
        "Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;",
        "getSmallHomeGroupSetting",
        "",
        "currentState",
        "Lkotlin/Function2;",
        "",
        "setSmallHomeGroupSetting",
        "openSmallHomeTransitPage",
        "openHippyRankPage",
        "data",
        "openSmallHomeGroupSettingPage",
        "lastOpenTime",
        "J",
        "limitLock",
        "Z",
        "<init>",
        "()V",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasZplanGroupApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private lastOpenTime:J

.field private limitLock:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->Companion:Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$a;

    .line 8
    .line 9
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

.method public static final synthetic access$checkResidenceAuth(Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;Landroid/content/Context;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->checkResidenceAuth(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleDownloadStatus(Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;Landroid/content/Context;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->handleDownloadStatus(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLimitLock$p(Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->limitLock:Z

    .line 2
    .line 3
    return-void
.end method

.method private final checkResidenceAuth(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "checkResidenceAuth"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VasZplanGroupApiImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;->getMasterInfo()Lcom/tencent/mobileqq/vas/transit/MasterInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/transit/MasterInfo;->getUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v3, v2

    .line 31
    :goto_1
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "checkResidenceAuth, uin err"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 40
    .line 41
    const p2, 0x770b00fc

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "empty uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, p3}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaResidenceAuthApi;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaResidenceAuthApi;

    .line 58
    .line 59
    new-instance v8, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;

    .line 60
    .line 61
    move-object v2, v8

    .line 62
    move-object v3, p0

    .line 63
    move-object v4, p1

    .line 64
    move-object v5, p2

    .line 65
    move-object v6, p3

    .line 66
    move-object v7, p4

    .line 67
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;Landroid/content/Context;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v0, v8}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaResidenceAuthApi;->checkResidenceVisitAuth(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final handleDownloadStatus(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "handleDownloadStatus"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VasZplanGroupApiImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;->getMasterInfo()Lcom/tencent/mobileqq/vas/transit/MasterInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/transit/MasterInfo;->getUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v3, v2

    .line 31
    :goto_1
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "handleDownloadStatus, uin err"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 40
    .line 41
    const p2, 0x770b00fc

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "empty uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, p3}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$b;->a:[I

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    aget p2, v1, p2

    .line 58
    .line 59
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 60
    .line 61
    if-ne p2, v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;->getConfig()Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/transit/TransitPageConfig;->getNeedTransitPageWhenReady()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-ne p2, v2, :cond_3

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 78
    .line 79
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;->showSmallHomeTransitPanel(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;->a:Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;

    .line 84
    .line 85
    invoke-virtual {p2, p1, v0, p3, p4}, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;->c(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getMainSource()Lcom/tencent/mobileqq/zootopia/Source;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/Source;->getValue()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    sget-object v2, Lcom/tencent/mobileqq/zootopia/Source;->ProfileEntry:Lcom/tencent/mobileqq/zootopia/Source;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/Source;->getValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne p2, v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getSubSource()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string/jumbo v2, "em_zplan_manage_xiaowo"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    sget-object p2, Lr73/a;->a:Lr73/a;

    .line 119
    .line 120
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;->getExtInfo()Lcom/tencent/mobileqq/vas/transit/ExtInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/transit/ExtInfo;->getUeExtras()Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p2, v1, v0}, Lr73/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object p2, Lzf3/a;->a:Lzf3/a;

    .line 133
    .line 134
    const-class v0, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    move-object v2, p2

    .line 141
    check-cast v2, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 142
    .line 143
    const v3, 0x30d41

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    new-instance v7, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$handleDownloadStatus$1;

    .line 148
    .line 149
    invoke-direct {v7, p1, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$handleDownloadStatus$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 150
    .line 151
    .line 152
    move-object v5, p4

    .line 153
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;->U(IZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 162
    .line 163
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;->showSmallHomeTransitPanel(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-void
.end method

.method private final isOpenSmallHomeLimit()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->limitLock:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->lastOpenTime:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    return v0
.end method

.method private final openHippyPageInner(Landroid/content/Context;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/mobileqq/vas/transit/VisitorInfo;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->toBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "openPageStart"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/vas/hippy/api/ZplanVasRankHippyFragment;->C:Lcom/tencent/mobileqq/vas/hippy/api/ZplanVasRankHippyFragment$a;

    .line 20
    .line 21
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/vas/hippy/api/ZplanVasRankHippyFragment$a;->a(Lcom/tencent/mobileqq/vas/transit/VisitorInfo;)Lcom/tencent/mobileqq/vas/hippy/api/ZplanVasRankHippyFragment;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance p3, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "params"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo p3, "api(IZootopiaC2CApi::class.java)"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, p2

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;

    .line 59
    .line 60
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo p1, "context.supportFragmentManager"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x28a

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v5, 0x0

    .line 79
    const/16 v6, 0x8

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi$a;->a(Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;ZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method


# virtual methods
.method public getSmallHomeGroupSetting(JLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    move-object v2, v0

    .line 22
    new-instance v1, Lg73/d;

    .line 23
    .line 24
    invoke-direct {v1}, Lg73/d;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    move-wide v3, p1

    .line 33
    move-object v6, p3

    .line 34
    invoke-static/range {v1 .. v8}, Lg73/d;->b(Lg73/d;Lcom/tencent/common/app/AppInterface;JILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public getSmallHomeNickEntrance(JLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    move-object v2, v0

    .line 22
    new-instance v1, Lg73/d;

    .line 23
    .line 24
    invoke-direct {v1}, Lg73/d;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    move-wide v3, p1

    .line 33
    move-object v6, p3

    .line 34
    invoke-static/range {v1 .. v8}, Lg73/d;->d(Lg73/d;Lcom/tencent/common/app/AppInterface;JILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public getSmallHomeTopEntrance(JLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/vas/data/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    move-object v2, v0

    .line 22
    new-instance v1, Lg73/d;

    .line 23
    .line 24
    invoke-direct {v1}, Lg73/d;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    move-wide v3, p1

    .line 33
    move-object v6, p3

    .line 34
    invoke-static/range {v1 .. v8}, Lg73/d;->f(Lg73/d;Lcom/tencent/common/app/AppInterface;JILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public openHippyRankPage(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/VisitorInfo;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/transit/VisitorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "visitorInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "QQSmallHousePortal"

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "react"

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "main"

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "vip.qq.com"

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/vas/hippy/api/ZplanVasRankHippyFragment;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->fragmentClass:Ljava/lang/Class;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/vas/hippy/e;->a:Lcom/tencent/mobileqq/vas/hippy/e;

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/vas/hippy/e;->a(Lcom/tencent/mobileqq/vas/transit/VisitorInfo;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->updateJsBundleType:I

    .line 52
    .line 53
    iput-boolean v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isCustomNightMode:Z

    .line 54
    .line 55
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->openHippyPageInner(Landroid/content/Context;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/mobileqq/vas/transit/VisitorInfo;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public openSmallHomeGroupSettingPage(Landroid/content/Context;Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    instance-of p2, p1, Landroid/app/Activity;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const/high16 p2, 0x10000000

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/vas/group/SmallHomeGroupSettingFragment;

    .line 31
    .line 32
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public openSmallHomeTransitPage(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "source"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v0, "--"

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "visitSmallHome, info: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "VasZplanGroupApiImpl"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    const-wide/32 v4, 0x30d41

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "smallHome"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;->addWhiteList(Ljava/util/List;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;->Companion:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo$a;

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo$a;->a(Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const-string/jumbo v3, "invalidData"

    .line 94
    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    const-string/jumbo p1, "openSmallHomeTransitPage inValidate err"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 105
    .line 106
    const p2, 0x770b00fc

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2, v3}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->isOpenSmallHomeLimit()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    const-string/jumbo p1, "open small home limit"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 126
    .line 127
    const p2, 0x770b0160

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2, v3}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->limitLock:Z

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->lastOpenTime:J

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;->getExtInfo()Lcom/tencent/mobileqq/vas/transit/ExtInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/vas/transit/ExtInfo;->setSource(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;->a:Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;

    .line 152
    .line 153
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;->e(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public setSmallHomeGroupSetting(JILkotlin/jvm/functions/Function2;)V
    .locals 10
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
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
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    move-object v2, v0

    .line 22
    new-instance v1, Lg73/d;

    .line 23
    .line 24
    invoke-direct {v1}, Lg73/d;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v8, 0x8

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    move-wide v3, p1

    .line 34
    move v5, p3

    .line 35
    move-object v7, p4

    .line 36
    invoke-static/range {v1 .. v9}, Lg73/d;->i(Lg73/d;Lcom/tencent/common/app/AppInterface;JIILkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
