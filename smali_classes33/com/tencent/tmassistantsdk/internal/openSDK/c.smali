.class public Lcom/tencent/tmassistantsdk/internal/openSDK/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmassistantsdk/a/b/a;


# static fields
.field protected static e:Lcom/tencent/tmassistantsdk/internal/openSDK/c;


# instance fields
.field protected a:Lcom/tencent/tmassistantsdk/a/b/b;

.field protected b:Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;

.field c:Ljava/lang/String;

.field private d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b:Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->d:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b(Landroid/content/Context;)Lcom/tencent/tmassistantsdk/a/b/b;

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->d:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method

.method private a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 100
    :cond_0
    new-instance v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    invoke-direct {v0}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;-><init>()V

    .line 101
    iget-object v1, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->hostAppId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 102
    iget-object v1, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->taskAppId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskAppId:Ljava/lang/String;

    .line 103
    iget-object v1, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->taskPackageName:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 104
    :try_start_0
    iget-object v1, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->taskVersion:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo v1, "TMQQDownloaderDataProcessor"

    const-string/jumbo v2, "baseParam2QQParam Integer.valueOf(baseParam.taskVersion) NumberFormatException occur"

    .line 105
    invoke-static {v1, v2}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :goto_0
    iget-object v1, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->uin:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uin:Ljava/lang/String;

    .line 107
    iget-object v1, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->uinType:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uinType:Ljava/lang/String;

    .line 108
    iget-object v1, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->via:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    .line 109
    iget-object p1, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->channelId:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/tencent/tmassistantsdk/internal/openSDK/c;
    .locals 2

    const-class v0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->e:Lcom/tencent/tmassistantsdk/internal/openSDK/c;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/tmassistantsdk/internal/openSDK/c;

    invoke-direct {v1, p0}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->e:Lcom/tencent/tmassistantsdk/internal/openSDK/c;

    .line 3
    :cond_0
    sget-object p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->e:Lcom/tencent/tmassistantsdk/internal/openSDK/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionRequest;"
        }
    .end annotation

    .line 75
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionRequest;

    invoke-direct {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionRequest;-><init>()V

    .line 76
    iput p0, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionRequest;->batchRequestType:I

    if-eqz p2, :cond_0

    .line 77
    iput-object p2, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionRequest;->via:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    .line 78
    iput-object p3, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionRequest;->uin:Ljava/lang/String;

    :cond_1
    if-eqz p4, :cond_2

    .line 79
    iput-object p4, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionRequest;->uinType:Ljava/lang/String;

    .line 80
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionRequest;->batchData:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    const/4 p0, 0x0

    .line 81
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p0, p2, :cond_3

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    const/4 p3, 0x0

    .line 83
    invoke-static {p2, p3}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;

    move-result-object p2

    .line 84
    new-instance p3, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCDownloadParam;

    invoke-direct {p3}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCDownloadParam;-><init>()V

    .line 85
    iput-object p2, p3, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCDownloadParam;->baseParam:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;

    .line 86
    iget-object p2, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionRequest;->batchData:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static a(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 90
    :cond_0
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;

    invoke-direct {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;-><init>()V

    .line 91
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->hostAppId:Ljava/lang/String;

    .line 92
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskAppId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->taskAppId:Ljava/lang/String;

    .line 93
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->taskPackageName:Ljava/lang/String;

    .line 94
    iget v1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->taskVersion:Ljava/lang/String;

    .line 95
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uin:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->uin:Ljava/lang/String;

    .line 96
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uinType:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->uinType:Ljava/lang/String;

    .line 97
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->via:Ljava/lang/String;

    .line 98
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->channelId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->channelId:Ljava/lang/String;

    .line 99
    invoke-static {p0, p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)[B
    .locals 1

    .line 87
    invoke-static {p0, p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/e/a;->a(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCRequest;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 88
    invoke-static {p0}, Lcom/tencent/tmassistantsdk/internal/openSDK/e/a;->a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCRequest;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 89
    array-length v0, p0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method private static b(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "|"

    if-nez p1, :cond_0

    const-string/jumbo p0, ""

    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "beaconId"

    .line 15
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mHostPname:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p1, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallTime:J

    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;
    .locals 10

    const/4 v0, 0x0

    .line 60
    invoke-static {p1, v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;

    move-result-object p1

    .line 61
    new-instance v1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/QueryDownloadTaskRequest;

    invoke-direct {v1}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/QueryDownloadTaskRequest;-><init>()V

    .line 62
    iput-object p1, v1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/QueryDownloadTaskRequest;->baseParam:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;

    const-string/jumbo p1, ""

    .line 63
    invoke-static {v1, p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 64
    array-length v1, p1

    if-lez v1, :cond_0

    .line 65
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b(Landroid/content/Context;)Lcom/tencent/tmassistantsdk/a/b/b;

    .line 67
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    if-eqz v1, :cond_0

    .line 68
    invoke-virtual {v1, p1}, Lcom/tencent/tmassistantsdk/a/b/b;->b([B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v1, "TMQQDownloaderDataProcessor"

    const-string/jumbo v2, "getDownloadTask Exception,return null"

    .line 70
    invoke-static {v1, v2, p1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    move-object p1, v0

    .line 71
    :goto_0
    invoke-static {p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/e/a;->a([B)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCResponse;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 72
    invoke-static {p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/e/a;->a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCResponse;)Lcom/qq/taf/jce/JceStruct;

    move-result-object p1

    check-cast p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/QueryDownloadTaskResponse;

    .line 73
    iget v0, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/QueryDownloadTaskResponse;->state:I

    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->assistantState2SDKState(I)I

    move-result v4

    .line 74
    new-instance v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;

    iget-object v2, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/QueryDownloadTaskResponse;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/QueryDownloadTaskResponse;->savePath:Ljava/lang/String;

    iget-wide v5, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/QueryDownloadTaskResponse;->receivedLen:J

    iget-wide v7, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/QueryDownloadTaskResponse;->totalLen:J

    const-string/jumbo v9, "application/vnd.android.package-archive"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x3

    .line 41
    invoke-static {v1, p1, p2, p3, p4}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionRequest;

    move-result-object p1

    const-string/jumbo p2, ""

    .line 42
    invoke-static {p1, p2}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 43
    array-length p2, p1

    if-lez p2, :cond_1

    .line 44
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 45
    invoke-virtual {p0, p2}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b(Landroid/content/Context;)Lcom/tencent/tmassistantsdk/a/b/b;

    .line 46
    iget-object p2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    if-eqz p2, :cond_1

    .line 47
    invoke-virtual {p2, p1}, Lcom/tencent/tmassistantsdk/a/b/b;->b([B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0

    :cond_1
    move-object p1, v0

    .line 49
    :goto_0
    invoke-static {p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/e/a;->a([B)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCResponse;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 50
    invoke-static {p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/e/a;->a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCResponse;)Lcom/qq/taf/jce/JceStruct;

    move-result-object p1

    check-cast p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;

    if-eqz p1, :cond_2

    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "getBatchTaskInfos BatchDownloadActionResponse batchRequestType:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchRequestType:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    iget-object p2, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchData:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    .line 53
    iget-object p2, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchData:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    .line 55
    :goto_1
    iget-object p3, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchData:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_2

    .line 56
    iget-object p3, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchData:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCQueryDownloadInfo;

    .line 57
    iget p4, p3, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCQueryDownloadInfo;->state:I

    invoke-static {p4}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->assistantState2SDKState(I)I

    move-result v4

    .line 58
    new-instance p4, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;

    iget-object v2, p3, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCQueryDownloadInfo;->url:Ljava/lang/String;

    iget-object v3, p3, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCQueryDownloadInfo;->savePath:Ljava/lang/String;

    iget-wide v5, p3, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCQueryDownloadInfo;->receivedLen:J

    iget-wide v7, p3, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCQueryDownloadInfo;->totalLen:J

    const-string/jumbo v9, "application/vnd.android.package-archive"

    move-object v1, p4

    invoke-direct/range {v1 .. v9}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 59
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public a()V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b:Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;

    if-eqz v0, :cond_0

    .line 111
    invoke-interface {v0}, Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;->onQQDownloaderInvalid()V

    .line 112
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 113
    invoke-static {v0}, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->a(Landroid/content/Context;)Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->b(Ljava/lang/String;)Z

    :cond_1
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    return-void
.end method

.method public a(Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b:Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;

    return-void
.end method

.method a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/GetDownloadProgressResponse;)V
    .locals 7

    .line 118
    iget-object v0, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/GetDownloadProgressResponse;->requestParam:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;

    invoke-direct {p0, v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 119
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b:Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;

    if-eqz v1, :cond_0

    .line 120
    iget-wide v3, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/GetDownloadProgressResponse;->receivedLen:J

    iget-wide v5, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/GetDownloadProgressResponse;->totalLen:J

    invoke-interface/range {v1 .. v6}, Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;->onDownloadTaskProgressChanged(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;JJ)V

    :cond_0
    return-void
.end method

.method a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/GetDownloadStateResponse;)V
    .locals 4

    .line 115
    iget-object v0, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/GetDownloadStateResponse;->requestParam:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;

    invoke-direct {p0, v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;)Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 116
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b:Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;

    if-eqz v1, :cond_0

    .line 117
    iget v2, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/GetDownloadStateResponse;->state:I

    invoke-static {v2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->assistantState2SDKState(I)I

    move-result v2

    iget v3, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/GetDownloadStateResponse;->errorCode:I

    invoke-static {v3}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->assistantErrorCode2SDKErrorCode(I)I

    move-result v3

    iget-object p1, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/GetDownloadStateResponse;->errorMsg:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v3, p1}, Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;->onDownloadTaskStateChanged(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)Z
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x6

    if-lt v0, v2, :cond_0

    if-ne p2, v1, :cond_0

    .line 6
    iget-object v0, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->timePointMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "OuterCall_TMQQDownloaderDataProcessor_HandleDownloadTask_Start"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/OperateDownloadTaskRequest;

    invoke-direct {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/OperateDownloadTaskRequest;-><init>()V

    .line 8
    invoke-static {p1, p6}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;

    move-result-object p6

    .line 9
    iget-object v3, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    move-result v3

    if-lt v3, v2, :cond_1

    if-ne p2, v1, :cond_1

    .line 10
    iget-object v2, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->timePointMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "OuterCall_TMQQDownloaderDataProcessor_HandleDownloadTask_End"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_1
    iput p2, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/OperateDownloadTaskRequest;->requestType:I

    .line 12
    iput-object p6, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/OperateDownloadTaskRequest;->baseParam:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCBaseParam;

    .line 13
    iput-object p4, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/OperateDownloadTaskRequest;->actionFlag:Ljava/lang/String;

    .line 14
    iput-object p5, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/OperateDownloadTaskRequest;->verifyType:Ljava/lang/String;

    .line 15
    iput-object p3, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/OperateDownloadTaskRequest;->opList:Ljava/lang/String;

    .line 16
    iget-object p3, p1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->timePointMap:Ljava/util/Map;

    iput-object p3, v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/OperateDownloadTaskRequest;->timePoint:Ljava/util/Map;

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    .line 18
    invoke-static {v0, p3}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)[B

    move-result-object p4

    const/4 p5, 0x0

    if-eqz p4, :cond_3

    .line 19
    array-length p6, p4

    if-lez p6, :cond_3

    .line 20
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object p6

    invoke-virtual {p6}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object p6

    .line 21
    invoke-virtual {p0, p6}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b(Landroid/content/Context;)Lcom/tencent/tmassistantsdk/a/b/b;

    .line 22
    iget-object p6, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    if-eqz p6, :cond_2

    .line 23
    invoke-virtual {p6, p4}, Lcom/tencent/tmassistantsdk/a/b/b;->a([B)V

    .line 24
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    move-result-object p4

    invoke-static {p1}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;)Ljava/lang/String;

    move-result-object p1

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "V2_handleDownloadTask_"

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p1, p3, p2}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;

    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a(Lcom/qq/taf/jce/JceStruct;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :cond_2
    return p5

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "TMQQDownloaderDataProcessor"

    const-string/jumbo p3, "handleDownloadTask Exception,return false"

    .line 26
    invoke-static {p2, p3, p1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return p5
.end method

.method public a(Ljava/lang/String;)Z
    .locals 4

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 29
    :cond_0
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/URIActionRequest;

    invoke-direct {v0, p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/URIActionRequest;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 32
    array-length v3, v0

    if-lez v3, :cond_2

    .line 33
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 34
    invoke-virtual {p0, v3}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b(Landroid/content/Context;)Lcom/tencent/tmassistantsdk/a/b/b;

    .line 35
    iget-object v3, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    if-eqz v3, :cond_1

    .line 36
    invoke-virtual {v3, v0}, Lcom/tencent/tmassistantsdk/a/b/b;->a([B)V

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    move-result-object v0

    const-string/jumbo v3, "V2_handleUriAction"

    invoke-virtual {v0, p1, v2, v3}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;

    move-result-object p1

    .line 38
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a(Lcom/qq/taf/jce/JceStruct;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v0, "TMQQDownloaderDataProcessor"

    const-string/jumbo v2, "handleUriAction Exception,return false"

    .line 40
    invoke-static {v0, v2, p1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v1
.end method

.method public declared-synchronized b(Landroid/content/Context;)Lcom/tencent/tmassistantsdk/a/b/b;
    .locals 1

    monitor-enter p0

    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 21
    invoke-static {p1}, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->a(Landroid/content/Context;)Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->a(Ljava/lang/String;)Lcom/tencent/tmassistantsdk/a/b/b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/tmassistantsdk/a/b/b;->a(Lcom/tencent/tmassistantsdk/a/b/a;)V

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a:Lcom/tencent/tmassistantsdk/a/b/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method b()V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b:Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;

    if-eqz v0, :cond_0

    .line 19
    invoke-interface {v0}, Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;->onServiceFree()V

    :cond_0
    return-void
.end method

.method public b(ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionRequest;

    move-result-object p2

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p4

    .line 3
    invoke-static {p2, p4}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)[B

    move-result-object p2

    const/4 p5, 0x0

    if-eqz p2, :cond_1

    .line 4
    array-length v0, p2

    if-lez v0, :cond_1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b(Landroid/content/Context;)Lcom/tencent/tmassistantsdk/a/b/b;

    .line 7
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p2}, Lcom/tencent/tmassistantsdk/a/b/b;->a([B)V

    .line 9
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "V2_handleBatchRequestAction_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tmassistantsdk/internal/protocol/jce/StatStdReport;

    move-result-object p1

    .line 10
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->a(Lcom/qq/taf/jce/JceStruct;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return p5

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p1, "TMQQDownloaderDataProcessor"

    const-string/jumbo p2, "result is false"

    .line 12
    invoke-static {p1, p2}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p5
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->a(Landroid/content/Context;)Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->b(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b:Lcom/tencent/tmassistantsdk/ITMAssistantCallBackListener;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->a(Landroid/content/Context;)Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->b(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    .line 24
    .line 25
    return-void
.end method

.method public onActionResult([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/e/a;->a([B)Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/e/a;->a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCResponse;)Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCResponse;->head:Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCHead;

    .line 15
    .line 16
    iget p1, p1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCHead;->cmdId:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->b()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/GetDownloadProgressResponse;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/GetDownloadProgressResponse;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/GetDownloadStateResponse;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/c;->a(Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/GetDownloadStateResponse;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method
