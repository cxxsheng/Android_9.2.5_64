.class public Lcom/tencent/midas/data/APPluginReportManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/midas/data/APPluginReportManager$SingletonHolder;
    }
.end annotation


# static fields
.field public static final MIDASPLUGIN_ENTER_ABILITY:Ljava/lang/String; = "sdk.plugin.enter.ability"

.field public static final MIDASPLUGIN_FORMAT_APKLOAD_ERROR:Ljava/lang/String; = "sdk.loadapk_error"

.field public static final MIDASPLUGIN_FORMAT_APKLOAD_FAIL:Ljava/lang/String; = "sdk.loadapk_fail"

.field public static final MIDASPLUGIN_FORMAT_TIME:Ljava/lang/String; = "sdk.plugin.time"

.field public static final MIDASPLUGIN_H5_INIT:Ljava/lang/String; = "sdk.plugin.h5.init"

.field public static final MIDASPLUGIN_H5_LOAD_JS:Ljava/lang/String; = "sdk.plugin.h5.load.js"

.field public static final MIDASPLUGIN_H5_PAY_HOOK:Ljava/lang/String; = "sdk.plugin.h5.pay.hook"

.field public static final MIDASPLUGIN_LAUNCH_PURE_H5_ERROR_REASON:Ljava/lang/String; = "sdk.plugin.pureH5.error.reason"

.field public static final MIDASPLUGIN_NAME_LAUNCH_ERROR:Ljava/lang/String; = "sdk.plugin.launch.error"

.field public static final MIDASPLUGIN_OAT_ERROR:Ljava/lang/String; = "sdk.plugin.oat.error"

.field public static final MIDASPLUGIN_TIMENAME_GET_FILELIST_FROM_ASSETS:Ljava/lang/String; = "sdk.plugin.init.getFileListFromAssets.time"

.field public static final MIDASPLUGIN_TIMENAME_INIT:Ljava/lang/String; = "timename.init"

.field public static final MIDASPLUGIN_TIMENAME_INIT_KERNEL:Ljava/lang/String; = "sdk.plugin.init.kernel.totaltime"

.field public static final MIDASPLUGIN_TIMENAME_INIT_TOTALTIME:Ljava/lang/String; = "sdk.plugin.init.totaltime"

.field public static final MIDASPLUGIN_TIMENAME_INSTALL_FROM_ASSETS:Ljava/lang/String; = "sdk.plugin.init.installFromAssets.time"

.field public static final MIDASPLUGIN_TIMENAME_INSTALL_FROM_LOCAL:Ljava/lang/String; = "sdk.plugin.init.installFromLocal.time"

.field public static final MIDASPLUGIN_TIMENAME_IS_NEED_ASSETS_UPDATE:Ljava/lang/String; = "sdk.plugin.init.isNeedAssetsUpdate.time"

.field public static final MIDASPLUGIN_TIMENAME_IS_NEED_LOCAL_UPDATE:Ljava/lang/String; = "sdk.plugin.init.isNeedLocalUpdate.time"

.field public static final MIDASPLUGIN_TIMENAME_LAUNCHABILITY:Ljava/lang/String; = "timename.launchability"

.field public static final MIDASPLUGIN_TIMENAME_LAUNCHINFO:Ljava/lang/String; = "timename.launchinfo"

.field public static final MIDASPLUGIN_TIMENAME_LAUNCHNET:Ljava/lang/String; = "timename.launchnet"

.field public static final MIDASPLUGIN_TIMENAME_LAUNCHPAY:Ljava/lang/String; = "timename.launchpay"

.field public static final MIDASPLUGIN_TIMENAME_LAUNCHPAY_WAIT_INIT:Ljava/lang/String; = "sdk.plugin.launchPay.wait.init.time"

.field public static final MIDASPLUGIN_TIMENAME_LAUNCHWEB:Ljava/lang/String; = "timename.launchweb"

.field public static final MIDASPLUGIN_TIMENAME_LOAD_DEX:Ljava/lang/String; = "sdk.plugin.init.loadDex.time"

.field public static final MIDASPLUGIN_TIMENAME_PLUGIN_VALID:Ljava/lang/String; = "sdk.plugin.init.pluginvalid.time"

.field public static final MIDASPLUGIN_TIMENAME_READ_FILE_FROM_ASSETS:Ljava/lang/String; = "sdk.plugin.init.readFileFromAssets.time"

.field public static final MIDASPLUGIN_TIMENAME_UNZIP_SO:Ljava/lang/String; = "sdk.plugin.init.unzip.so.time"

.field public static final MIDASPLUGIN_TIMENAME_WRITE_FILE_TO_DATA:Ljava/lang/String; = "sdk.plugin.init.writeFileToData.time"

.field public static final MIDASPLUGIN_WEBPAGE_BACK:Ljava/lang/String; = "sdk.plugin.webpage.back"

.field public static final MIDASPLUGIN_WEBPAGE_CLOSE:Ljava/lang/String; = "sdk.plugin.webpage.close"

.field public static final MIDASPLUGIN_WEBPAGE_HEAD_INIT:Ljava/lang/String; = "sdk.plugin.webpage.head.init"

.field public static final MIDASPLUGIN_WEBPAGE_INIT:Ljava/lang/String; = "sdk.plugin.webpage.init"

.field public static final MIDASPLUGIN_WEBPAGE_KEYBACK:Ljava/lang/String; = "sdk.plugin.webpage.keyback"

.field public static final MIDASPLUGIN_WEBPAGE_REFRESH:Ljava/lang/String; = "sdk.plugin.webpage.refresh"

.field public static final MIDASPLUGIN_WEBPAGE_SYSTEM:Ljava/lang/String; = "sdk.plugin.webpage.system"

.field public static final MIDASPLUGIN_WEBPAGE_WEBCLOSE:Ljava/lang/String; = "sdk.plugin.webpage.webclose"

.field public static final MIDASPLUGIN_WEBPAGE_X5:Ljava/lang/String; = "sdk.plugin.webpage.x5"

.field public static final MIDASPLUGIN_WEBPAGE_X5_BACK:Ljava/lang/String; = "sdk.plugin.webpage.x5.back"

.field public static final MIDASPLUGIN_WEBPAGE_X5_CLOSE:Ljava/lang/String; = "sdk.plugin.webpage.x5.close"

.field public static final MIDASPLUGIN_WEBPAGE_X5_HEAD_INIT:Ljava/lang/String; = "sdk.plugin.webpage.x5.head.init"

.field public static final MIDASPLUGIN_WEBPAGE_X5_KEYBACK:Ljava/lang/String; = "sdk.plugin.webpage.x5.keyback"

.field public static final MIDASPLUGIN_WEBPAGE_X5_REFRESH:Ljava/lang/String; = "sdk.plugin.webpage.x5.refresh"

.field public static final MIDASPLUGIN_X5_INIT:Ljava/lang/String; = "sdk.plugin.x5.init"

.field public static final MIDASPLUGIN_X5_INIT_FAIL:Ljava/lang/String; = "sdk.plugin.x5.init.fail"

.field public static final MIDASPLUGIN_X5_INIT_SUCCESS:Ljava/lang/String; = "sdk.plugin.x5.init.success"

.field private static gInstance:Lcom/tencent/midas/data/APPluginReportManager;


# instance fields
.field initDataReport:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/midas/data/APClickStreamParams;",
            ">;"
        }
    .end annotation
.end field

.field payDataReport:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/midas/data/APClickStreamParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginReportManager;->initDataReport:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginReportManager;->payDataReport:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/midas/data/APPluginReportManager;->initDataReport:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/midas/data/APPluginReportManager;->payDataReport:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/midas/data/APPluginReportManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/midas/data/APPluginReportManager;-><init>()V

    return-void
.end method

.method private constructTimeReport(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "name="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "&"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "times="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private getAllReportRecord(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/midas/data/APClickStreamParams;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    const-string/jumbo v5, "&"

    .line 18
    .line 19
    .line 20
    if-ge v3, v0, :cond_1

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "record"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/tencent/midas/data/APClickStreamParams;

    .line 56
    .line 57
    invoke-direct {p0, v6}, Lcom/tencent/midas/data/APPluginReportManager;->reportParams2Str(Lcom/tencent/midas/data/APClickStreamParams;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/lit8 p1, p1, -0x1

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "num="

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/midas/data/APPluginReportManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager$SingletonHolder;->access$100()Lcom/tencent/midas/data/APPluginReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static initDataRelease()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/midas/data/APPluginReportManager;->initDataReport:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    return-void
.end method

.method private insertOneRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/midas/data/APClickStreamParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/midas/data/APClickStreamParams;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "android_v"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/midas/api/APMidasPayAPI;->getMidasPluginVersion()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/midas/data/APClickStreamParams;->device:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/midas/data/APPluginDataInterface;->getOpenId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/midas/data/APClickStreamParams;->openid:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->format:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, v0, Lcom/tencent/midas/data/APClickStreamParams;->from:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/tencent/midas/data/APPluginDataInterface;->getOfferId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->offerid:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcom/tencent/midas/data/APPluginDataInterface;->getPf()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->pf:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lcom/tencent/midas/data/APPluginDataInterface;->getSessionId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->SessionId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/tencent/midas/data/APPluginDataInterface;->getSessionType()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->SessionType:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/4 p3, 0x3

    .line 89
    if-nez p2, :cond_0

    .line 90
    .line 91
    invoke-static {p4, p3}, Lcom/pay/tool/APMidasTools;->urlEncode(Ljava/lang/String;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->extend:Ljava/lang/String;

    .line 96
    .line 97
    :cond_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lcom/tencent/midas/data/APPluginDataInterface;->getSaveType()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const-string/jumbo p4, "game"

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    if-eq p2, v1, :cond_4

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    if-eq p2, v1, :cond_3

    .line 115
    .line 116
    if-eq p2, p3, :cond_3

    .line 117
    .line 118
    const/4 p3, 0x4

    .line 119
    if-eq p2, p3, :cond_2

    .line 120
    .line 121
    const/4 p3, 0x5

    .line 122
    if-eq p2, p3, :cond_1

    .line 123
    .line 124
    iput-object p4, v0, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const-string/jumbo p2, "subscribe"

    .line 128
    .line 129
    .line 130
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const-string/jumbo p2, "month"

    .line 134
    .line 135
    .line 136
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const-string/jumbo p2, "acct"

    .line 140
    .line 141
    .line 142
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    const-string/jumbo p2, "goods"

    .line 146
    .line 147
    .line 148
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    iput-object p4, v0, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 152
    .line 153
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide p2

    .line 157
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->currentTimeMillis:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo p2, "init"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/midas/data/APInitData;->singleton()Lcom/tencent/midas/data/APInitData;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/midas/data/APInitData;->getInitdataCount()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, v0, Lcom/tencent/midas/data/APClickStreamParams;->dataId:I

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/midas/data/APInitData;->singleton()Lcom/tencent/midas/data/APInitData;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/tencent/midas/data/APInitData;->getInitGUID()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, v0, Lcom/tencent/midas/data/APClickStreamParams;->VipFlags:Ljava/lang/String;

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/midas/data/APPluginReportManager;->initDataReport:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    invoke-static {}, Lcom/tencent/midas/data/APDataId;->getDataId()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput p1, v0, Lcom/tencent/midas/data/APClickStreamParams;->dataId:I

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lcom/tencent/midas/data/APPluginDataInterface;->getProcessData()Lcom/tencent/midas/data/APMultiProcessData;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/midas/data/APMultiProcessData;->getGuid()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, v0, Lcom/tencent/midas/data/APClickStreamParams;->VipFlags:Ljava/lang/String;

    .line 218
    .line 219
    :cond_7
    iget-object p1, p0, Lcom/tencent/midas/data/APPluginReportManager;->payDataReport:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :goto_1
    return-void
.end method

.method private invokeAPKReportManager(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    const-class v1, Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v2, "invokeAPKReportManager error:"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "APPluginReportManager"

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v0, "com.pay.data.report.APDataReportManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    :try_start_1
    const-string/jumbo v0, "getInstance"

    .line 19
    .line 20
    .line 21
    new-array v7, v5, [Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v4, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 49
    .line 50
    .line 51
    move-object v0, v6

    .line 52
    :goto_0
    :try_start_3
    new-array v7, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 58
    move-object v7, v0

    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-exception v0

    .line 61
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v3, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 81
    .line 82
    .line 83
    move-object v7, v6

    .line 84
    :goto_1
    const/4 v8, 0x5

    .line 85
    const/4 v9, 0x4

    .line 86
    const/4 v10, 0x3

    .line 87
    const/4 v11, 0x2

    .line 88
    const/4 v12, 0x1

    .line 89
    const/4 v13, 0x6

    .line 90
    :try_start_5
    const-string/jumbo v0, "insertData"

    .line 91
    .line 92
    .line 93
    new-array v14, v13, [Ljava/lang/Class;

    .line 94
    .line 95
    aput-object v1, v14, v5

    .line 96
    .line 97
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 98
    .line 99
    aput-object v15, v14, v12

    .line 100
    .line 101
    aput-object v1, v14, v11

    .line 102
    .line 103
    aput-object v1, v14, v10

    .line 104
    .line 105
    aput-object v1, v14, v9

    .line 106
    .line 107
    aput-object v1, v14, v8

    .line 108
    .line 109
    invoke-virtual {v4, v0, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110
    .line 111
    .line 112
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 113
    goto :goto_2

    .line 114
    :catch_2
    move-exception v0

    .line 115
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v3, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 135
    .line 136
    .line 137
    :goto_2
    :try_start_7
    new-array v0, v13, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object p1, v0, v5

    .line 140
    .line 141
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    aput-object v1, v0, v12

    .line 146
    .line 147
    aput-object p3, v0, v11

    .line 148
    .line 149
    aput-object p4, v0, v10

    .line 150
    .line 151
    aput-object p5, v0, v9

    .line 152
    .line 153
    aput-object p6, v0, v8

    .line 154
    .line 155
    invoke-virtual {v6, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_3
    move-exception v0

    .line 160
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v3, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catch_4
    move-exception v0

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v3, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_3
    return-void
.end method

.method public static payDataRelease()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/midas/data/APPluginReportManager;->payDataReport:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    return-void
.end method

.method private reportParams2Str(Lcom/tencent/midas/data/APClickStreamParams;)Ljava/lang/StringBuffer;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "3="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->openid:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "|7=0"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "|13="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->dataId:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "|24="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->offerid:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    iget-object v1, p1, Lcom/tencent/midas/data/APClickStreamParams;->payid:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "|4="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->payid:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v1, p1, Lcom/tencent/midas/data/APClickStreamParams;->isBindQQ:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "|55="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->isBindQQ:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 144
    .line 145
    .line 146
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "|21="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->format:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "|26="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->pf:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 190
    .line 191
    .line 192
    iget-object v1, p1, Lcom/tencent/midas/data/APClickStreamParams;->token:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_3

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "|56="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->token:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 221
    .line 222
    .line 223
    :cond_3
    const-string/jumbo v1, "getLogRecord extend pre"

    .line 224
    .line 225
    .line 226
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->extend:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p1, Lcom/tencent/midas/data/APClickStreamParams;->extend:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_4

    .line 238
    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "|8="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->extend:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 260
    .line 261
    .line 262
    :cond_4
    iget-object v1, p1, Lcom/tencent/midas/data/APClickStreamParams;->from:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_5

    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "|20="

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->from:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 291
    .line 292
    .line 293
    :cond_5
    iget-object v1, p1, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_6

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v2, "|47="

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 322
    .line 323
    .line 324
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v2, "|29="

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->guid:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 345
    .line 346
    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v2, "|31="

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->device:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 368
    .line 369
    .line 370
    new-instance v1, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v2, "|38="

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->currentTimeMillis:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 391
    .line 392
    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v2, "|34="

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->uinTypeFromSvr:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 414
    .line 415
    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string/jumbo v2, "|35="

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->uinFromSvr:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 437
    .line 438
    .line 439
    new-instance v1, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string/jumbo v2, "|37="

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->SessionId:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 460
    .line 461
    .line 462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string/jumbo v2, "|43="

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->SessionType:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 483
    .line 484
    .line 485
    iget-object v1, p1, Lcom/tencent/midas/data/APClickStreamParams;->PayLevel:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-nez v1, :cond_7

    .line 492
    .line 493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v2, "|54="

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-object v2, p1, Lcom/tencent/midas/data/APClickStreamParams;->PayLevel:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 514
    .line 515
    .line 516
    :cond_7
    iget-object v1, p1, Lcom/tencent/midas/data/APClickStreamParams;->VipFlags:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_8

    .line 523
    .line 524
    new-instance v1, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v2, "|53="

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    iget-object p1, p1, Lcom/tencent/midas/data/APClickStreamParams;->VipFlags:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 545
    .line 546
    .line 547
    :cond_8
    return-object v0
.end method


# virtual methods
.method public declared-synchronized dataReport(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "init"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/midas/data/APPluginReportManager;->initDataReport:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/midas/data/APPluginReportManager;->getAllReportRecord(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->initDataRelease()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/midas/data/APPluginReportManager;->payDataReport:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/midas/data/APPluginReportManager;->getAllReportRecord(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->payDataRelease()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/pay/http/APNetworkManager;->getInstance()Lcom/pay/http/APNetworkManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/midas/data/APPluginReportManager$2;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/midas/data/APPluginReportManager$2;-><init>(Lcom/tencent/midas/data/APPluginReportManager;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/pay/http/APNetworkManager;->dataReport(Ljava/lang/String;Lcom/pay/http/IAPHttpAnsObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit p0

    .line 54
    throw p1
.end method

.method public initInterfaceInit(Ljava/lang/String;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/midas/data/APInitData;->init()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/midas/data/APInitData;->singleton()Lcom/tencent/midas/data/APInitData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/pay/tool/APMidasTools;->getUUID()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/midas/data/APInitData;->setInitGUID(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/midas/data/APInitData;->singleton()Lcom/tencent/midas/data/APInitData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/midas/data/APInitData;->setInitInterfaceTime(J)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->init()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/midas/data/APPluginDataInterface;->setLaunchInterface(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/midas/data/APMidasAnalyzeParams;->getInstance()Lcom/tencent/midas/data/APMidasAnalyzeParams;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/midas/data/APMidasAnalyzeParams;->AnalyzeParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public insertData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " format="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " action="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " extend="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "insertTimeData interfaceName="

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/midas/data/APPluginReportManager;->insertOneRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public insertTimeData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string/jumbo v0, "insertTimeData interfaceName="

    .line 1
    invoke-static {v0, p1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "insertTimeData timeName="

    .line 2
    invoke-static {v0, p2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/midas/data/APPluginDataInterface;->getOfferId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "init"

    const-string/jumbo v2, ""

    const-string/jumbo v3, "sdk.plugin.time"

    const-string/jumbo v4, "\u65f6\u8017"

    if-ne p1, v1, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/tencent/midas/data/APInitData;->singleton()Lcom/tencent/midas/data/APInitData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/midas/data/APInitData;->getInitInterfaceTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",initTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p2, v5, v6}, Lcom/tencent/midas/data/APPluginReportManager;->constructTimeReport(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v3, v2, p2}, Lcom/tencent/midas/data/APPluginReportManager;->insertOneRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/midas/data/APPluginDataInterface;->getProcessData()Lcom/tencent/midas/data/APMultiProcessData;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/midas/data/APPluginDataInterface;->getProcessData()Lcom/tencent/midas/data/APMultiProcessData;

    move-result-object v1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/tencent/midas/data/APMultiProcessData;->getPayInterfaceTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",payTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p2, v5, v6}, Lcom/tencent/midas/data/APPluginReportManager;->constructTimeReport(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v3, v2, p2}, Lcom/tencent/midas/data/APPluginReportManager;->insertOneRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public insertTimeData(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " timeName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "insertTimeData interfaceName="

    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/midas/data/APPluginDataInterface;->getOfferId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "init"

    const-string/jumbo v1, ""

    const-string/jumbo v2, "sdk.plugin.time"

    if-ne p1, v0, :cond_1

    .line 14
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/midas/data/APPluginReportManager;->constructTimeReport(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v2, v1, p2}, Lcom/tencent/midas/data/APPluginReportManager;->insertOneRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/midas/data/APPluginReportManager;->constructTimeReport(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v2, v1, p2}, Lcom/tencent/midas/data/APPluginReportManager;->insertOneRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public insertTimeDataEx(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p3, p4, v0, v1}, Lcom/pay/tool/APMidasTools;->getTimeInterval(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "timeName:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",time"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "insertTimeDataEx"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/midas/data/APPluginReportManager;->insertTimeData(Ljava/lang/String;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public payInterfaceInit(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->init()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lcom/tencent/midas/data/APPluginDataInterface;->setLaunchInterface(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/tencent/midas/data/APMultiProcessData;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/tencent/midas/data/APMultiProcessData;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/pay/tool/APMidasTools;->getUUID()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Lcom/tencent/midas/data/APMultiProcessData;->setGuid(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "all:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "showFirstPageInsertDB====="

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0, v1}, Lcom/tencent/midas/data/APMultiProcessData;->setPayInterfaceTime(J)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/midas/data/APInitData;->singleton()Lcom/tencent/midas/data/APInitData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/midas/data/APInitData;->getInitInterfaceTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-wide/16 v2, 0x1

    .line 63
    .line 64
    cmp-long v0, v0, v2

    .line 65
    .line 66
    if-gez v0, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p2, v0}, Lcom/tencent/midas/data/APMultiProcessData;->setIntervalTime(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {}, Lcom/tencent/midas/data/APInitData;->singleton()Lcom/tencent/midas/data/APInitData;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/tencent/midas/data/APInitData;->getInitInterfaceTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    sub-long/2addr v0, v2

    .line 86
    long-to-int v0, v0

    .line 87
    invoke-virtual {p2, v0}, Lcom/tencent/midas/data/APMultiProcessData;->setIntervalTime(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p2}, Lcom/tencent/midas/data/APPluginDataInterface;->setProcessData(Lcom/tencent/midas/data/APMultiProcessData;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/midas/data/APMidasAnalyzeParams;->getInstance()Lcom/tencent/midas/data/APMidasAnalyzeParams;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2, p1}, Lcom/tencent/midas/data/APMidasAnalyzeParams;->setSaveType(Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/midas/data/APMidasAnalyzeParams;->getInstance()Lcom/tencent/midas/data/APMidasAnalyzeParams;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2, p1}, Lcom/tencent/midas/data/APMidasAnalyzeParams;->AnalyzeParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public reportImmediatelyOneRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/midas/data/APClickStreamParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/midas/data/APClickStreamParams;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "android_v"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/midas/api/APMidasPayAPI;->getMidasPluginVersion()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/midas/data/APClickStreamParams;->device:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/midas/data/APPluginDataInterface;->getOpenId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/midas/data/APClickStreamParams;->openid:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->format:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo p2, ""

    .line 43
    .line 44
    .line 45
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->from:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/tencent/midas/data/APPluginDataInterface;->getOfferId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->offerid:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/tencent/midas/data/APPluginDataInterface;->getPf()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->pf:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Lcom/tencent/midas/data/APPluginDataInterface;->getSessionId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->SessionId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/tencent/midas/data/APPluginDataInterface;->getSessionType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->SessionType:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    const/4 v1, 0x3

    .line 92
    if-nez p2, :cond_0

    .line 93
    .line 94
    invoke-static {p3, v1}, Lcom/pay/tool/APMidasTools;->urlEncode(Ljava/lang/String;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->extend:Ljava/lang/String;

    .line 99
    .line 100
    :cond_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lcom/tencent/midas/data/APPluginDataInterface;->getSaveType()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const-string/jumbo p3, "game"

    .line 109
    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    if-eq p2, v2, :cond_4

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    if-eq p2, v2, :cond_3

    .line 118
    .line 119
    if-eq p2, v1, :cond_3

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    if-eq p2, v1, :cond_2

    .line 123
    .line 124
    const/4 v1, 0x5

    .line 125
    if-eq p2, v1, :cond_1

    .line 126
    .line 127
    iput-object p3, v0, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const-string/jumbo p2, "subscribe"

    .line 131
    .line 132
    .line 133
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const-string/jumbo p2, "month"

    .line 137
    .line 138
    .line 139
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const-string/jumbo p2, "acct"

    .line 143
    .line 144
    .line 145
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    const-string/jumbo p2, "goods"

    .line 149
    .line 150
    .line 151
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    iput-object p3, v0, Lcom/tencent/midas/data/APClickStreamParams;->savetype:Ljava/lang/String;

    .line 155
    .line 156
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide p2

    .line 160
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iput-object p2, v0, Lcom/tencent/midas/data/APClickStreamParams;->currentTimeMillis:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo p2, "init"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/midas/data/APInitData;->singleton()Lcom/tencent/midas/data/APInitData;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/midas/data/APInitData;->getInitdataCount()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, v0, Lcom/tencent/midas/data/APClickStreamParams;->dataId:I

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/midas/data/APInitData;->singleton()Lcom/tencent/midas/data/APInitData;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/tencent/midas/data/APInitData;->getInitGUID()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, v0, Lcom/tencent/midas/data/APClickStreamParams;->VipFlags:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    invoke-static {}, Lcom/tencent/midas/data/APDataId;->getDataId()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iput p1, v0, Lcom/tencent/midas/data/APClickStreamParams;->dataId:I

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/tencent/midas/data/APPluginDataInterface;->getProcessData()Lcom/tencent/midas/data/APMultiProcessData;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/midas/data/APMultiProcessData;->getGuid()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, v0, Lcom/tencent/midas/data/APClickStreamParams;->VipFlags:Ljava/lang/String;

    .line 216
    .line 217
    :cond_7
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, p1}, Lcom/tencent/midas/data/APPluginReportManager;->getAllReportRecord(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_8

    .line 234
    .line 235
    return-void

    .line 236
    :cond_8
    invoke-static {}, Lcom/pay/http/APNetworkManager;->getInstance()Lcom/pay/http/APNetworkManager;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    new-instance p3, Lcom/tencent/midas/data/APPluginReportManager$1;

    .line 241
    .line 242
    invoke-direct {p3, p0}, Lcom/tencent/midas/data/APPluginReportManager$1;-><init>(Lcom/tencent/midas/data/APPluginReportManager;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, p1, p3}, Lcom/pay/http/APNetworkManager;->dataReport(Ljava/lang/String;Lcom/pay/http/IAPHttpAnsObserver;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method
