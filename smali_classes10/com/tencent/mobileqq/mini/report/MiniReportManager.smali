.class public Lcom/tencent/mobileqq/mini/report/MiniReportManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;,
        Lcom/tencent/mobileqq/mini/report/MiniReportManager$RESERVES4;,
        Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;,
        Lcom/tencent/mobileqq/mini/report/MiniReportManager$Value;,
        Lcom/tencent/mobileqq/mini/report/MiniReportManager$EventName;,
        Lcom/tencent/mobileqq/mini/report/MiniReportManager$EventId;
    }
.end annotation


# static fields
.field private static final APPID_JS_ERROR_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final APP_TYPE_MINI_APP:Ljava/lang/String; = "0"

.field public static final APP_TYPE_MINI_GAME:Ljava/lang/String; = "1"

.field static final MAX_TIME_COST:I

.field static final REPORT_EVENT_CONFIG:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "MiniReportManager"

.field private static eventCostTimeSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;",
            ">;"
        }
    .end annotation
.end field

.field private static eventNameNotToDC4266:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static eventNameSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static eventNameToDC5332:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static eventNeedRecordTime:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static launchStateMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "mini_app_report_max_time_cost"

    const v2, 0x1d4c0

    const-string/jumbo v3, "qqminiapp"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->MAX_TIME_COST:I

    .line 2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "mini_app_report_event_config"

    const-string/jumbo v2, ""

    const-string/jumbo v3, "qqminiapp"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->REPORT_EVENT_CONFIG:Ljava/lang/String;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "onlaunch"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "basejsdownloadstart"

    const/4 v3, 0x4

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 11
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "basejsdownloadend"

    const/4 v5, 0x5

    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 14
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "basejsunzipstart"

    const/4 v7, 0x6

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "basejsunzipend"

    const/4 v8, 0x7

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x8

    const-string/jumbo v9, "basejsreadstart"

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x9

    const-string/jumbo v9, "basejsreadend"

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0xa

    const-string/jumbo v9, "basejsreadstart"

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0xb

    const-string/jumbo v9, "basejsreadend"

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0xc

    const-string/jumbo v9, "appconfigreadstart"

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0xd

    const-string/jumbo v9, "appconfigreadend"

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0xe

    const-string/jumbo v9, "servicejsstart"

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0xf

    const-string/jumbo v9, "servicejsend"

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x79

    const-string/jumbo v9, "app_route_done"

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x96

    const-string/jumbo v9, "app_err_white_screen"

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x7a

    const-string/jumbo v9, "page_js_start"

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x7b

    const-string/jumbo v9, "page_js_end"

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "apkg_download_pipeline_start"

    const/16 v9, 0x7c

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "apkg_download_pipeline_end"

    const/16 v10, 0x7d

    invoke-virtual {v0, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x10

    const-string/jumbo v11, "basejsstart"

    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x11

    const-string/jumbo v11, "basejsready"

    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x12

    const-string/jumbo v11, "webviewjsstart"

    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x13

    const-string/jumbo v11, "webviewjsready"

    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "apponloaded"

    const/4 v11, 0x2

    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x14

    const-string/jumbo v12, "apponhide"

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x15

    const-string/jumbo v12, "apponshow"

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x16

    const-string/jumbo v12, "apponunload"

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x17

    const-string/jumbo v12, "jsonerror"

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x18

    const-string/jumbo v12, "appcreate"

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x64

    const-string/jumbo v12, "service_start"

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x65

    const-string/jumbo v12, "service_end"

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x66

    const-string/jumbo v12, "webview_start"

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x67

    const-string/jumbo v12, "webview_end"

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "app_load_start"

    const/16 v12, 0x68

    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "app_load_end"

    const/16 v13, 0x69

    invoke-virtual {v0, v13, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "service_app_start"

    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "service_app_end"

    invoke-virtual {v0, v13, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x6a

    const-string/jumbo v14, "webview_app_start"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x6b

    const-string/jumbo v14, "webview_app_end"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x257

    const-string/jumbo v14, "ssocmdresult"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x258

    const-string/jumbo v14, "ssocmdstart"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x259

    const-string/jumbo v14, "ssocmdend"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x25a

    const-string/jumbo v14, "x5installsuccess"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x25b

    const-string/jumbo v14, "x5installfail"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 56
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x25c

    const-string/jumbo v14, "x5installtimeout"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x25d

    const-string/jumbo v14, "preloadprocess"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "pageshow"

    const/16 v14, 0x25e

    invoke-virtual {v0, v14, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x25f

    const-string/jumbo v15, "pagehide"

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "pageloadend"

    const/16 v15, 0x285

    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 61
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x264

    const-string/jumbo v5, "pageclick"

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x260

    const-string/jumbo v5, "onlaunchsucc"

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x261

    const-string/jumbo v5, "onlaunchfail"

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x262

    const-string/jumbo v5, "onlaunchtimeout"

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "appdownloadstart"

    const/16 v5, 0x26b

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 67
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "appdownloadend"

    const/16 v5, 0x26c

    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 70
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "appunzipstart"

    const/16 v5, 0x26d

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 72
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "appunzipend"

    const/16 v11, 0x26e

    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x263

    const-string/jumbo v11, "domready"

    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "subpkgdownloadstart"

    const/16 v11, 0x265

    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "subpkgdownloadend"

    const/16 v15, 0x266

    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x267

    const-string/jumbo v15, "subpkgunpackstart"

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x268

    const-string/jumbo v15, "subpkgunpackend"

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 78
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "basejsdownloadfailed"

    const/16 v15, 0x269

    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 79
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "basejsunzipfailed"

    const/16 v15, 0x26a

    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 80
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x26f

    const-string/jumbo v15, "pageframeloadstart"

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x270

    const-string/jumbo v15, "pageframeloadend"

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 82
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "preload_process_start"

    const/16 v15, 0x272

    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const-string/jumbo v1, "preload_process_end"

    const/16 v14, 0x273

    invoke-virtual {v0, v14, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x274

    const-string/jumbo v14, "http_request_result"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x275

    const-string/jumbo v14, "cpuPerformance"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x276

    const-string/jumbo v14, "fpsPerformance"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 87
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x277

    const-string/jumbo v14, "memoryPerformance"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x278

    const-string/jumbo v14, "web_socket_open"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 89
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x279

    const-string/jumbo v14, "web_socket_close"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 90
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x27a

    const-string/jumbo v14, "web_socket_failure"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x282

    const-string/jumbo v14, "fpsVariance"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 92
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x283

    const-string/jumbo v14, "memoryGrowth"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x284

    const-string/jumbo v14, "miniappstaytime"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 94
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x2bc

    const-string/jumbo v14, "miniappembeddedvideo"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x2bd

    const-string/jumbo v14, "miniappembeddedvideoresult"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x2c6

    const-string/jumbo v14, "miniappembeddedlive"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 97
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x2c7

    const-string/jumbo v14, "miniappembeddedliveresult"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 98
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x27c

    const-string/jumbo v14, "first_render_result"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 99
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x27d

    const-string/jumbo v14, "re_render_result"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x27e

    const-string/jumbo v14, "newpage_result"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 101
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x27f

    const-string/jumbo v14, "storage_usage"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 102
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x280

    const-string/jumbo v14, "http_download"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 103
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x281

    const-string/jumbo v14, "http_upload"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 104
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3e9

    const-string/jumbo v14, "minigamebaselibloadso"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 105
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3ea

    const-string/jumbo v14, "minigamebaselibloadsoend"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 106
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3eb

    const-string/jumbo v14, "minigamebaselibloadjar"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 107
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3ec

    const-string/jumbo v14, "minigamebaselibloadjarend"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 108
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3ed

    const-string/jumbo v14, "minigamebaselibloadjs"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 109
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3ee

    const-string/jumbo v14, "minigamebaselibloadjsend"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3ef

    const-string/jumbo v14, "minigameloadmainpkg"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3f0

    const-string/jumbo v14, "minigameloadmainpkgend"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 112
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3f1

    const-string/jumbo v14, "minigameloadsubpkg"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 113
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3f2

    const-string/jumbo v14, "minigameloadsubpkgend"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3f3

    const-string/jumbo v14, "minigameprogresserror"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3f4

    const-string/jumbo v14, "minigamebaselibinstallskip"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 116
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3f5

    const-string/jumbo v14, "minigameenterloadingpage"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 117
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3f6

    const-string/jumbo v14, "minigameloadbaselib"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 118
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3f7

    const-string/jumbo v14, "minigameloadbaselibend"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 119
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3f8

    const-string/jumbo v14, "minigamefirsthide"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3f9

    const-string/jumbo v14, "minigamesurvival"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 121
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3fa

    const-string/jumbo v14, "minigameblackscreen"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 122
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3fb

    const-string/jumbo v14, "minigamenorefresh"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 123
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3fc

    const-string/jumbo v14, "minigamefirststaytime"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 124
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3fd

    const-string/jumbo v14, "minigamestaytime"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 125
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3fe

    const-string/jumbo v14, "minigamefirstlaunch"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 126
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x3ff

    const-string/jumbo v14, "minigametwicelaunch"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 127
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x400

    const-string/jumbo v14, "minigameerrordialog"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 128
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x401

    const-string/jumbo v14, "capsulebuttoncloseclick"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 129
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x402

    const-string/jumbo v14, "loadingpagecloseclick"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 130
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x403

    const-string/jumbo v14, "minigameimagedownload"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 131
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x405

    const-string/jumbo v14, "minigameloadsubpack_impossible"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 132
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x404

    const-string/jumbo v14, "miniappstartbycache"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 133
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x406

    const-string/jumbo v14, "stepstartactivity"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 134
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x407

    const-string/jumbo v14, "steponcreate"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 135
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x408

    const-string/jumbo v14, "stepinitdatamustonresume"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x409

    const-string/jumbo v14, "steploadbaselibtimecost"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 137
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x40a

    const-string/jumbo v14, "stepinitjspluginlist"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 138
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x40b

    const-string/jumbo v14, "steponresume"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 139
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x40c

    const-string/jumbo v14, "steploadgpkg"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 140
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x40d

    const-string/jumbo v14, "stepinitruntime"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 141
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x40e

    const-string/jumbo v14, "stepinitjspluginengine"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 142
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x40f

    const-string/jumbo v14, "stepcreatesurfaceview"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 143
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x410

    const-string/jumbo v14, "steplaunchgame"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 144
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x412

    const-string/jumbo v14, "stepfirstframefromgamelaunched"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x413

    const-string/jumbo v14, "stepfirstframefromcreate"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 146
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x414

    const-string/jumbo v14, "download_with_cache"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 147
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x41a

    const-string/jumbo v14, "game_load_so_exception"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 148
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x424

    const-string/jumbo v14, "mini_search_df_launch"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 149
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x425

    const-string/jumbo v14, "mini_search_df_result"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 150
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x426

    const-string/jumbo v14, "mini_search_df_load_start"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    const/16 v1, 0x427

    const-string/jumbo v14, "mini_search_df_load_end"

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 152
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x67

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x6a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x6b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x7a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x7b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x25e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x285

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x426

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x427

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x269

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x26a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x266

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x26e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x273

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x3fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    const/16 v1, 0x3ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v3, "launch_result"

    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 195
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v3, "page_load_result"

    const/16 v4, 0x25e

    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x285

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 196
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v3, "basejs_download_result"

    const/4 v4, 0x4

    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 197
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v3, "basejs_download_result"

    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x269

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 198
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v3, "basejs_unzip_result"

    invoke-direct {v1, v3, v7}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 199
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v3, "basejs_unzip_result"

    invoke-direct {v1, v3, v7}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x26a

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 200
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v3, "app_download_result"

    const/16 v4, 0x26b

    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x26c

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 201
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v3, "sub_download_result"

    invoke-direct {v1, v3, v11}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x266

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 202
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v3, "app_unzip_result"

    invoke-direct {v1, v3, v5}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x26e

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 203
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v3, "preload_result"

    invoke-direct {v1, v3, v15}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x273

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 204
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v3, "game_first_launch_result"

    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x3fe

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 205
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v3, "game_twice_launch_result"

    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x3ff

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 206
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v3, "game_after_launch_time_cost"

    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x3f0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 207
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v2, "apkg_download_pipeline_result"

    invoke-direct {v1, v2, v9}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 208
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    const-string/jumbo v2, "mini_search_df_load_result"

    const/16 v3, 0x426

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x427

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 209
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "launch_result"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "app_download_result"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "stepstartactivity"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "steponcreate"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "stepinitdatamustonresume"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "steploadbaselibtimecost"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "stepinitjspluginlist"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "steponresume"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "steploadgpkg"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "stepinitruntime"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "stepinitjspluginengine"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "stepcreatesurfaceview"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "stepfirstframefromgamelaunched"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "stepfirstframefromcreate"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    const-string/jumbo v1, "steplaunchgame"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "ssocmdstart"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "ssocmdend"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "preloadprocess"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "preload_process_end"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "preload_process_start"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "preload_result"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "basejsstart"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "basejsready"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "minigamebaselibloadjs"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "minigamebaselibloadjsend"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "minigameloadbaselib"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "minigameloadbaselibend"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "minigamebaselibloadso"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "minigamebaselibloadsoend"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "minigamebaselibloadso"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    const-string/jumbo v1, "minigamebaselibloadsoend"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->launchStateMap:Ljava/util/HashMap;

    .line 241
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->APPID_JS_ERROR_MAP:Ljava/util/Map;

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

.method public static addCostTimeEventAttachInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p0, "0000000000"

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getLaunchState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->attachInfo:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "addCostTimeEventAttachInfo:  mileStoneEventKey:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "   attachInfo:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo p1, "MiniReportManager"

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static appendJsErrorToReportedList(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->APPID_JS_ERROR_MAP:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private static detectWhiteScreen(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;)V
    .locals 21

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    if-ne v2, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->hasOnloaded:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 14
    .line 15
    const/16 v2, 0x79

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sub-long v0, p5, v3

    .line 53
    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v5, "mini_app_report_white_screen_check"

    .line 59
    .line 60
    .line 61
    const/16 v6, 0x1388

    .line 62
    .line 63
    const-string/jumbo v7, "qqminiapp"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    cmp-long v3, v3, v5

    .line 73
    .line 74
    if-lez v3, :cond_0

    .line 75
    .line 76
    int-to-long v2, v2

    .line 77
    cmp-long v2, v0, v2

    .line 78
    .line 79
    if-lez v2, :cond_0

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "detect white_screen. after routedone time:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "MiniReportManager"

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v6, 0x96

    .line 107
    .line 108
    const-string/jumbo v9, ""

    .line 109
    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const-wide/16 v12, 0x0

    .line 113
    .line 114
    const-string/jumbo v14, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v17, "route_done"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    const-string/jumbo v19, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v20, ""

    .line 128
    .line 129
    .line 130
    move-object/from16 v5, p0

    .line 131
    .line 132
    move-object/from16 v7, p2

    .line 133
    .line 134
    move-object/from16 v8, p3

    .line 135
    .line 136
    move-object/from16 v11, p4

    .line 137
    .line 138
    move-wide/from16 v15, p5

    .line 139
    .line 140
    invoke-static/range {v5 .. v20}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    return-void
.end method

.method public static getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isReportTypeMiniGame()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "1"

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static getEventName(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameSparseArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static getFakeAppConfigForReport(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 19
    .line 20
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 21
    .line 22
    return-object v1
.end method

.method public static getLaunchPerformance(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 23

    .line 1
    const-string/jumbo v1, "MiniReportManager"

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getLaunchState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    const-string/jumbo v5, "loadSdkServiceEnd"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "loadSdkServiceStart"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, "fetchSdkEnd"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, "fetchSdkStart"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v13, "fetchPkgEnd"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v15, "fetchPkgStart"

    .line 35
    .line 36
    .line 37
    const/16 v16, 0x67

    .line 38
    .line 39
    const-string/jumbo v6, "viewEnd"

    .line 40
    .line 41
    .line 42
    const/16 v17, 0x66

    .line 43
    .line 44
    const-string/jumbo v8, "viewStart"

    .line 45
    .line 46
    .line 47
    const/16 v18, 0x65

    .line 48
    .line 49
    const-string/jumbo v10, "serviceEnd"

    .line 50
    .line 51
    .line 52
    const/16 v19, 0x64

    .line 53
    .line 54
    const-string/jumbo v12, "serviceStart"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, "navigationStart"

    .line 58
    .line 59
    .line 60
    if-lez v4, :cond_0

    .line 61
    .line 62
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    move-object/from16 v21, v1

    .line 70
    .line 71
    const/16 v20, 0x1

    .line 72
    .line 73
    :try_start_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v4, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 85
    .line 86
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v4, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 98
    .line 99
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v4, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 111
    .line 112
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 124
    .line 125
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 137
    .line 138
    move-object/from16 v22, v6

    .line 139
    .line 140
    const/16 v3, 0x26b

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v4, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 154
    .line 155
    const/16 v3, 0x26c

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v4, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 169
    .line 170
    const/4 v3, 0x4

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v4, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 183
    .line 184
    const/4 v3, 0x5

    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v4, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 197
    .line 198
    const/16 v3, 0xe

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 212
    .line 213
    const/16 v3, 0xf

    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "loadSdkViewStart"

    .line 227
    .line 228
    .line 229
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 230
    .line 231
    const/16 v6, 0x12

    .line 232
    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, "loadSdkViewEnd"

    .line 245
    .line 246
    .line 247
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 248
    .line 249
    const/16 v6, 0x13

    .line 250
    .line 251
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "loadAppServiceStart"

    .line 263
    .line 264
    .line 265
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 266
    .line 267
    const/16 v6, 0x68

    .line 268
    .line 269
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v1, "loadAppServiceEnd"

    .line 281
    .line 282
    .line 283
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 284
    .line 285
    const/16 v6, 0x69

    .line 286
    .line 287
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v1, "loadAppViewStart"

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 302
    .line 303
    const/16 v6, 0x6a

    .line 304
    .line 305
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, "loadAppViewEnd"

    .line 317
    .line 318
    .line 319
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    .line 320
    .line 321
    const/16 v6, 0x6b

    .line 322
    .line 323
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v1, "launchId"

    .line 335
    .line 336
    .line 337
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->launchId_first:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 343
    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_0
    move-object/from16 v21, v1

    .line 347
    .line 348
    move-object/from16 v22, v6

    .line 349
    .line 350
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 351
    .line 352
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-lez v1, :cond_1

    .line 357
    .line 358
    new-instance v1, Lorg/json/JSONObject;

    .line 359
    .line 360
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 361
    .line 362
    .line 363
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 364
    .line 365
    const/4 v4, 0x1

    .line 366
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v1, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 378
    .line 379
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v1, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 391
    .line 392
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 401
    .line 402
    .line 403
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 404
    .line 405
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 414
    .line 415
    .line 416
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 417
    .line 418
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    move-object/from16 v4, v22

    .line 427
    .line 428
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 432
    .line 433
    const/16 v4, 0x26b

    .line 434
    .line 435
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v1, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 447
    .line 448
    const/16 v4, 0x26c

    .line 449
    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v1, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 462
    .line 463
    const/4 v4, 0x4

    .line 464
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 473
    .line 474
    .line 475
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 476
    .line 477
    const/4 v4, 0x5

    .line 478
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 490
    .line 491
    const/16 v4, 0xe

    .line 492
    .line 493
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 505
    .line 506
    const/16 v4, 0xf

    .line 507
    .line 508
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 517
    .line 518
    .line 519
    const-string/jumbo v3, "loadSdkViewStart"

    .line 520
    .line 521
    .line 522
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 523
    .line 524
    const/16 v5, 0x12

    .line 525
    .line 526
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v3, "loadSdkViewEnd"

    .line 538
    .line 539
    .line 540
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 541
    .line 542
    const/16 v5, 0x13

    .line 543
    .line 544
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v3, "loadAppServiceStart"

    .line 556
    .line 557
    .line 558
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 559
    .line 560
    const/16 v5, 0x68

    .line 561
    .line 562
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 571
    .line 572
    .line 573
    const-string/jumbo v3, "loadAppServiceEnd"

    .line 574
    .line 575
    .line 576
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 577
    .line 578
    const/16 v5, 0x69

    .line 579
    .line 580
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589
    .line 590
    .line 591
    const-string/jumbo v3, "loadAppViewStart"

    .line 592
    .line 593
    .line 594
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 595
    .line 596
    const/16 v5, 0x6a

    .line 597
    .line 598
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 607
    .line 608
    .line 609
    const-string/jumbo v3, "loadAppViewEnd"

    .line 610
    .line 611
    .line 612
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 613
    .line 614
    const/16 v5, 0x6b

    .line 615
    .line 616
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    const-string/jumbo v3, "launchId"

    .line 628
    .line 629
    .line 630
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->launchId:Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 636
    .line 637
    .line 638
    :cond_1
    move-object/from16 v3, v21

    .line 639
    .line 640
    goto :goto_2

    .line 641
    :catch_0
    move-exception v0

    .line 642
    goto :goto_1

    .line 643
    :catch_1
    move-exception v0

    .line 644
    move-object/from16 v21, v1

    .line 645
    .line 646
    :goto_1
    const-string/jumbo v1, "create performance result failed"

    .line 647
    .line 648
    .line 649
    move-object/from16 v3, v21

    .line 650
    .line 651
    const/4 v4, 0x1

    .line 652
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    const-string/jumbo v1, " getformance: "

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const/4 v1, 0x2

    .line 678
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 679
    .line 680
    .line 681
    return-object v2
.end method

.method public static getLaunchStartTime(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getLaunchState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public static getLaunchState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->launchStateMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->appId:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->launchStateMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method private static isJsErrorReported(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->APPID_JS_ERROR_MAP:Ljava/util/Map;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_3
    :goto_0
    return v0
.end method

.method public static needReportToDC4266(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->REPORT_EVENT_CONFIG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameNotToDC4266:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v1
.end method

.method public static needReportToDC5332(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "hot_start"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNameToDC5332:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;)V
    .locals 14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    move-object v0, p0

    move v1, p1

    move-object/from16 v6, p2

    .line 1
    invoke-static/range {v0 .. v13}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    move-object v0, p0

    move v1, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    .line 3
    invoke-static/range {v0 .. v13}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const-string/jumbo v6, "0"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 5
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v15, p0

    move/from16 v0, p1

    move-wide/from16 v1, p9

    const-string/jumbo v3, "0000000000"

    if-eqz v15, :cond_0

    .line 9
    iget-object v4, v15, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    if-eqz v4, :cond_0

    .line 10
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v3

    .line 11
    :goto_0
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getLaunchState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;

    move-result-object v14

    const-string/jumbo v5, "  currentTimeMillis :"

    const/4 v13, 0x2

    const-wide/16 v10, 0x0

    const-string/jumbo v12, "MiniReportManager"

    const/4 v9, 0x1

    if-ne v0, v9, :cond_4

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "launch start  uptimeMillis:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/report/MiniAppStartState;->reset(Ljava/lang/String;)V

    if-eqz v15, :cond_1

    .line 14
    iget-object v4, v15, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    if-eqz v4, :cond_1

    iget-wide v6, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->launchClickTimeMillis:J

    cmp-long v4, v6, v10

    if-eqz v4, :cond_1

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "reportEventType: fix onlaunch timestamp to "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v15, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    iget-wide v9, v8, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->launchClickTimeMillis:J

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    iget-object v4, v15, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    const-wide/16 v9, 0x0

    iput-wide v9, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->launchClickTimeMillis:J

    goto :goto_1

    :cond_1
    move-wide v9, v10

    move-wide v6, v1

    :goto_1
    const/4 v4, 0x0

    .line 17
    iput-boolean v4, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->hasOnloaded:Z

    .line 18
    iget-boolean v4, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->firstRender:Z

    if-nez v4, :cond_2

    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getLaunchState(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 20
    iget-object v4, v3, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-lez v4, :cond_3

    .line 21
    iget-object v4, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    iget-object v8, v3, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto :goto_2

    .line 23
    :cond_2
    iget-object v3, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-nez v3, :cond_3

    .line 24
    iget-object v3, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime_first:Ljava/util/Map;

    iget-object v4, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 25
    iget-object v3, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->launchId:Ljava/lang/String;

    iput-object v3, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->launchId_first:Ljava/lang/String;

    const-string/jumbo v3, ""

    .line 26
    iput-object v3, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->launchId:Ljava/lang/String;

    :cond_3
    :goto_2
    move-wide/from16 v16, v6

    goto :goto_3

    :cond_4
    move-wide v9, v10

    move-wide/from16 v16, v1

    :goto_3
    const/16 v3, 0x263

    if-ne v0, v3, :cond_5

    .line 27
    iget-boolean v3, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->hasOnloaded:Z

    if-nez v3, :cond_5

    move v8, v13

    goto :goto_4

    :cond_5
    move v8, v0

    :goto_4
    if-ne v8, v13, :cond_7

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "launch end  uptimeMillis:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    iget-boolean v0, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->hasOnloaded:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "has report apponloaded. ignore apponloaed "

    .line 30
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 31
    :cond_6
    iput-boolean v11, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->hasOnloaded:Z

    .line 32
    iput-boolean v11, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->firstRender:Z

    .line 33
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->launchIdForMiniAppConfig(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->launchId:Ljava/lang/String;

    goto :goto_5

    :cond_7
    const/4 v11, 0x1

    :goto_5
    move-object/from16 v0, p0

    move v1, v8

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-wide/from16 v5, v16

    move-object v7, v14

    .line 34
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->detectWhiteScreen(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;)V

    .line 35
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventNeedRecordTime:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 36
    iget-object v0, v14, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-object/from16 v0, p0

    move v1, v8

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v18, v8

    move-wide/from16 v7, p7

    move-wide v10, v9

    move-object/from16 v9, p11

    move-wide/from16 v19, v10

    move-wide/from16 v10, v16

    move-object/from16 v21, v12

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v22, v14

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    .line 37
    invoke-static/range {v0 .. v15}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->eventCostTimeSparseArray:Landroid/util/SparseArray;

    move/from16 v13, v18

    invoke-virtual {v0, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;

    if-eqz v0, :cond_c

    move-object/from16 v1, v22

    .line 39
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    iget v3, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;->eventStart:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_9

    .line 40
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_6

    :cond_9
    move-wide/from16 v10, v19

    :goto_6
    cmp-long v2, v10, v19

    if-lez v2, :cond_c

    sub-long v2, v16, v10

    .line 41
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager$CostTimeRecord;->eventName:Ljava/lang/String;

    .line 42
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/report/MiniReportManager$MiniAppLaunchState;->attachInfo:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    cmp-long v0, v2, v19

    if-ltz v0, :cond_b

    .line 43
    sget v0, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->MAX_TIME_COST:I

    int-to-long v6, v0

    cmp-long v1, v2, v6

    if-lez v1, :cond_a

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "EventType: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " real costTime : "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v21

    const/4 v7, 0x1

    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    int-to-long v0, v0

    move-wide v6, v0

    goto :goto_7

    :cond_a
    move-wide v6, v2

    :goto_7
    move-object/from16 v0, p0

    move-object v1, v4

    move-object/from16 v2, p2

    move-object v3, v5

    move/from16 v4, p5

    move-wide v5, v6

    move-wide/from16 v7, v16

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    .line 45
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266;->reportCostTimeEvent(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    move-object/from16 v6, v21

    const/4 v7, 0x1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "costTime < 0 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    :goto_8
    const/4 v0, 0x2

    if-ne v13, v0, :cond_d

    const-string/jumbo v0, "0"

    move-object/from16 v1, p6

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x276

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->g()Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->getCurrentFps()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v6, "0"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v10, v16

    invoke-static/range {v0 .. v15}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04266;->report(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public static reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V
    .locals 14

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    .line 6
    invoke-static/range {v0 .. v13}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    .line 8
    invoke-static/range {v0 .. v15}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string/jumbo v6, "0"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    .line 4
    invoke-static/range {v0 .. v13}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    .line 2
    invoke-static/range {v0 .. v13}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
