.class public Lcom/tencent/tmassistant/appinfo/a/a;
.super Lcom/tencent/tmassistantbase/network/a;
.source "P"


# instance fields
.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/tmassistant/appinfo/aidl/IGetAppInfoCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkRequest;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkResponse;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/tmassistantbase/network/a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tmassistant/appinfo/a/a;->d:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method private static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistant/appinfo/data/AppDetail;",
            ">;"
        }
    .end annotation

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;

    .line 20
    new-instance v2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;

    invoke-direct {v2}, Lcom/tencent/tmassistant/appinfo/data/AppDetail;-><init>()V

    .line 21
    iget-wide v3, v1, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->appId:J

    iput-wide v3, v2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->appId:J

    .line 22
    iget-wide v3, v1, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkId:J

    iput-wide v3, v2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->apkId:J

    .line 23
    iget-object v3, v1, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->appName:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->appName:Ljava/lang/String;

    .line 24
    iget-object v3, v1, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->iconUrl:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->iconUrl:Ljava/lang/String;

    .line 25
    iget-object v3, v1, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->packageName:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->packageName:Ljava/lang/String;

    .line 26
    iget v3, v1, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->versionCode:I

    iput v3, v2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->versionCode:I

    .line 27
    iget-object v3, v1, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->signatureMd5:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->signatureMd5:Ljava/lang/String;

    .line 28
    iget-object v3, v1, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkMd5:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->apkMd5:Ljava/lang/String;

    .line 29
    iget-wide v3, v1, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->fileSize:J

    iput-wide v3, v2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->fileSize:J

    .line 30
    iget-object v3, v1, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->apkDownUrl:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->apkDownUrl:Ljava/lang/String;

    .line 31
    iget-object v1, v1, Lcom/tencent/tmassistant/common/jce/AppDetailSdkInfo;->channelId:Ljava/lang/String;

    iput-object v1, v2, Lcom/tencent/tmassistant/appinfo/data/AppDetail;->channelId:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private a(ILcom/tencent/tmassistant/common/jce/GetAppDetailForSdkResponse;Lcom/tencent/tmassistant/appinfo/aidl/IGetAppInfoCallback;)V
    .locals 2

    .line 16
    :try_start_0
    iget v0, p2, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkResponse;->ret:I

    iget-object v1, p2, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkResponse;->detailList:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/tencent/tmassistant/appinfo/a/a;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p3, p1, v0, v1}, Lcom/tencent/tmassistant/appinfo/aidl/IGetAppInfoCallback;->onGetAppInfoResponse(IILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "doNotify failed, reqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", ret="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkResponse;->ret:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "GetAppInfoEngine_"

    invoke-static {p2, p1, p3}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tmassistant/appinfo/data/AppParam;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistant/common/jce/AppDetailSdkReqInfo;",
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
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/tmassistant/appinfo/data/AppParam;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/tmassistant/appinfo/data/AppParam;->packageName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v2, Lcom/tencent/tmassistant/common/jce/AppDetailSdkReqInfo;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/tmassistant/common/jce/AppDetailSdkReqInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lcom/tencent/tmassistant/appinfo/data/AppParam;->packageName:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v3, v2, Lcom/tencent/tmassistant/common/jce/AppDetailSdkReqInfo;->packageName:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/tmassistant/appinfo/data/AppParam;->channelId:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-object v1, v2, Lcom/tencent/tmassistant/common/jce/AppDetailSdkReqInfo;->channelId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    const-string/jumbo v1, "GetAppInfoEngine_"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "transFrom packageName is empty"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;Lcom/tencent/tmassistant/appinfo/aidl/IGetAppInfoCallback;)I
    .locals 2

    if-eqz p1, :cond_3

    .line 1
    iget-object v0, p1, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->apps:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkRequest;

    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkRequest;-><init>()V

    .line 3
    iget-object v1, p1, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->biz:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v1, ""

    :cond_1
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkRequest;->biz:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->apps:Ljava/util/List;

    invoke-static {p1}, Lcom/tencent/tmassistant/appinfo/a/a;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkRequest;->reqList:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/tmassistantbase/network/a;->a(Lcom/qq/taf/jce/JceStruct;)I

    move-result p1

    if-ltz p1, :cond_2

    if-eqz p2, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/tmassistant/appinfo/a/a;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return p1

    :cond_3
    :goto_0
    const-string/jumbo p1, "GetAppInfoEngine_"

    const-string/jumbo p2, "bad req params"

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public a(IILcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;)V
    .locals 1

    .line 8
    iget-object p3, p0, Lcom/tencent/tmassistant/appinfo/a/a;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/tmassistant/appinfo/aidl/IGetAppInfoCallback;

    if-nez p3, :cond_0

    const-string/jumbo p1, "GetAppInfoEngine_"

    const-string/jumbo p2, "cb is null, need\'t call back anymore."

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 10
    instance-of p2, p4, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkResponse;

    if-eqz p2, :cond_1

    .line 11
    check-cast p4, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkResponse;

    goto :goto_0

    .line 12
    :cond_1
    new-instance p4, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkResponse;

    invoke-direct {p4}, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkResponse;-><init>()V

    const/4 p2, -0x1

    .line 13
    iput p2, p4, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkResponse;->ret:I

    .line 14
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p4, Lcom/tencent/tmassistant/common/jce/GetAppDetailForSdkResponse;->detailList:Ljava/util/ArrayList;

    .line 15
    :goto_0
    invoke-direct {p0, p1, p4, p3}, Lcom/tencent/tmassistant/appinfo/a/a;->a(ILcom/tencent/tmassistant/common/jce/GetAppDetailForSdkResponse;Lcom/tencent/tmassistant/appinfo/aidl/IGetAppInfoCallback;)V

    return-void
.end method
