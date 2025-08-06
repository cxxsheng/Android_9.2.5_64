.class public Lcom/tencent/gamematrix/gmcg/sdk/nonage/report/CGNonAgeReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EVENT_ACTION:Ljava/lang/String; = "action"

.field public static final EVENT_APP_CHANNEL:Ljava/lang/String; = "app_version"

.field public static final EVENT_CHANNEL:Ljava/lang/String; = "channel_info"

.field public static final EVENT_DATA:Ljava/lang/String; = "date"

.field public static final EVENT_EXTRA_INFO:Ljava/lang/String; = "extra_info"

.field public static final EVENT_GAME_ID:Ljava/lang/String; = "game_id"

.field public static final EVENT_NAME:Ljava/lang/String; = "event_name"

.field public static final EVENT_PAGE_NAME:Ljava/lang/String; = "page_name"

.field public static final EVENT_TIME:Ljava/lang/String; = "event_time"

.field public static final EVENT_TYPE:Ljava/lang/String; = "event_type"

.field public static final EVENT_UID:Ljava/lang/String; = "uid"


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

.method public static getCurrentInString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyyMMddHHmmss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static report(Ljava/util/Map;)V
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "channel_info"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppBizNo()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "app_version"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "3.0.0.250718143.2.9"

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "platform_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "SDK"

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "event_time"

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/report/CGNonAgeReport;->getCurrentInString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "date"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/report/CGNonAgeReport;->getCurrentInString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->getInstance()Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->getGameId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "game_id"

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x4e30

    .line 67
    .line 68
    const-string/jumbo v1, "ufo_business_data"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->reportData(ILjava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static reportDialogClick(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static reportDialogShow(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static reportLoginSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public static reportQrCodeShow()V
    .locals 0

    .line 1
    return-void
.end method
