.class public final Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/IQWalletCgiReport;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u001b\u0010\u0010\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0012\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;",
        "Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/IQWalletCgiReport;",
        "Llt2/a;",
        "cgiReportBean",
        "",
        "isForceReport",
        "",
        "report",
        "",
        "retCode",
        "shouldReportRequestBody",
        "Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;",
        "reporter$delegate",
        "Lkotlin/Lazy;",
        "getReporter",
        "()Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;",
        "reporter",
        "isFeatureSwitchOn$delegate",
        "isFeatureSwitchOn",
        "()Z",
        "",
        "sampleRate",
        "I",
        "",
        "forceReportUinList",
        "Ljava/util/List;",
        "retCodesForReqBody",
        "<init>",
        "()V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final forceReportUinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isFeatureSwitchOn$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reporter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final retCodesForReqBody:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl$reporter$2;->INSTANCE:Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl$reporter$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->reporter$delegate:Lkotlin/Lazy;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl$isFeatureSwitchOn$2;->INSTANCE:Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl$isFeatureSwitchOn$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->isFeatureSwitchOn$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->isFeatureSwitchOn()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x5

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;

    .line 35
    .line 36
    const-string/jumbo v3, "qwallet_cgi_report"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string/jumbo v1, "sample_rate"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->sampleRate:I

    .line 53
    .line 54
    const-string/jumbo v1, ","

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v3, "uin_list"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    filled-new-array {v1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x6

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v3, v2

    .line 82
    :goto_0
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->forceReportUinList:Ljava/util/List;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const-string/jumbo v3, "ret_code_4_req_body"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    filled-new-array {v1}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x6

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->retCodesForReqBody:Ljava/util/List;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->sampleRate:I

    .line 111
    .line 112
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->forceReportUinList:Ljava/util/List;

    .line 113
    .line 114
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->retCodesForReqBody:Ljava/util/List;

    .line 115
    .line 116
    :goto_1
    return-void
.end method

.method private final getReporter()Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->reporter$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;

    .line 8
    .line 9
    return-object v0
.end method

.method private final isFeatureSwitchOn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->isFeatureSwitchOn$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final isForceReport(Llt2/a;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Llt2/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "0"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->forceReportUinList:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    :cond_1
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    move p1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move p1, v1

    .line 47
    :goto_0
    if-eqz p1, :cond_4

    .line 48
    .line 49
    return v0

    .line 50
    :cond_4
    return v1
.end method


# virtual methods
.method public report(Llt2/a;)V
    .locals 4
    .param p1    # Llt2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cgiReportBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->getReporter()Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Llt2/a;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Llt2/a;->k()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->sampleRate:I

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->isForceReport(Llt2/a;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/qwallet/report/beacon/QWalletTechBeaconReport;->d(Ljava/lang/String;Ljava/util/Map;IZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public shouldReportRequestBody(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "retCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/report/beacon/cgi/impl/QWalletCgiReportImpl;->retCodesForReqBody:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    move p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    return v2
.end method
