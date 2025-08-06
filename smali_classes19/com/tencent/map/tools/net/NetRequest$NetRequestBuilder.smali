.class public Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/tools/net/NetRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetRequestBuilder"
.end annotation


# instance fields
.field private final mNetRequest:Lcom/tencent/map/tools/net/NetRequest;


# direct methods
.method constructor <init>(Lcom/tencent/map/tools/net/NetAdapter;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;-><init>(Lcom/tencent/map/tools/net/NetAdapter;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;Lcom/tencent/map/tools/net/NetRequest;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/map/tools/net/NetAdapter;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;Lcom/tencent/map/tools/net/NetRequest;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p4, :cond_0

    .line 3
    new-instance p4, Lcom/tencent/map/tools/net/NetRequest;

    invoke-direct {p4}, Lcom/tencent/map/tools/net/NetRequest;-><init>()V

    const/16 v0, 0x2710

    .line 4
    invoke-virtual {p4, v0}, Lcom/tencent/map/tools/net/NetRequest;->setTimeout(I)Lcom/tencent/map/tools/net/NetRequest;

    move-result-object p4

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p4, v0}, Lcom/tencent/map/tools/net/NetRequest;->setRetryMethod(I)Lcom/tencent/map/tools/net/NetRequest;

    move-result-object p4

    iput-object p4, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    goto :goto_0

    .line 6
    :cond_0
    iput-object p4, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 7
    :goto_0
    iget-object p4, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    invoke-static {p4, p1}, Lcom/tencent/map/tools/net/NetRequest;->access$002(Lcom/tencent/map/tools/net/NetRequest;Lcom/tencent/map/tools/net/NetAdapter;)Lcom/tencent/map/tools/net/NetAdapter;

    .line 8
    iget-object p4, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    invoke-static {p4, p2}, Lcom/tencent/map/tools/net/NetRequest;->access$102(Lcom/tencent/map/tools/net/NetRequest;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object p2, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    invoke-interface {p1}, Lcom/tencent/map/tools/net/NetAdapter;->getProxyRuleList()Ljava/util/List;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/tencent/map/tools/net/NetRequest;->access$202(Lcom/tencent/map/tools/net/NetRequest;Ljava/util/List;)Ljava/util/List;

    .line 10
    iget-object p2, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    invoke-interface {p1}, Lcom/tencent/map/tools/net/NetAdapter;->isLogEnable()Z

    move-result p4

    invoke-static {p2, p4}, Lcom/tencent/map/tools/net/NetRequest;->access$302(Lcom/tencent/map/tools/net/NetRequest;Z)Z

    .line 11
    iget-object p2, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    invoke-interface {p1}, Lcom/tencent/map/tools/net/NetAdapter;->getNetFlowProcessor()Ljava/util/HashSet;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/tencent/map/tools/net/NetRequest;->access$402(Lcom/tencent/map/tools/net/NetRequest;Ljava/util/HashSet;)Ljava/util/HashSet;

    .line 12
    iget-object p2, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    invoke-interface {p1}, Lcom/tencent/map/tools/net/NetAdapter;->getNetFlowRuleList()Ljava/util/HashMap;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/tencent/map/tools/net/NetRequest;->access$502(Lcom/tencent/map/tools/net/NetRequest;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 13
    iget-object p2, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    invoke-interface {p1}, Lcom/tencent/map/tools/net/NetAdapter;->getRegionHostList()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/map/tools/net/NetRequest;->access$602(Lcom/tencent/map/tools/net/NetRequest;Ljava/util/HashMap;)Ljava/util/HashMap;

    if-eqz p3, :cond_1

    .line 14
    iget-object p1, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    iget-object p2, p3, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;->regionName:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    iput-object p2, p1, Lcom/tencent/map/tools/net/NetRequest;->mRegionName:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    :cond_1
    return-void
.end method

.method private onRequestFinish(Lcom/tencent/map/tools/net/NetResponse;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/map/tools/net/NetRequest;->access$700(Lcom/tencent/map/tools/net/NetRequest;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v0, p1, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/tencent/map/tools/net/NetUtil;->writeBytesWithoutClose([BLjava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/map/tools/net/NetUtil;->safeClose(Ljava/io/Closeable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    move-object v1, v2

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object v1, v2

    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    :goto_0
    :try_start_2
    invoke-static {v1}, Lcom/tencent/map/tools/net/NetUtil;->safeClose(Ljava/io/Closeable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetResponse;->exception(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/map/tools/net/NetUtil;->safeClose(Ljava/io/Closeable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_1
    invoke-static {v1}, Lcom/tencent/map/tools/net/NetUtil;->safeClose(Ljava/io/Closeable;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    :goto_2
    return-object p1

    .line 75
    :cond_3
    new-instance p1, Lcom/tencent/map/tools/net/NetResponse;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Lcom/tencent/map/tools/net/NetResponse;-><init>(Lcom/tencent/map/tools/net/NetRequest;)V

    .line 80
    .line 81
    .line 82
    const/16 v0, -0x64

    .line 83
    .line 84
    iput v0, p1, Lcom/tencent/map/tools/net/NetResponse;->errorCode:I

    .line 85
    .line 86
    const-string/jumbo v0, "\u672a\u77e5"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p1, Lcom/tencent/map/tools/net/NetResponse;->errorData:[B

    .line 94
    .line 95
    return-object p1
.end method

.method private onRequestStart(Ljava/lang/String;Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/tencent/mapsdk/internal/mh;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/map/tools/net/NetRequest;->access$300(Lcom/tencent/map/tools/net/NetRequest;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/mh;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->addProcessor(Lcom/tencent/map/tools/net/processor/Processor;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/map/tools/net/NetRequest;->access$800(Lcom/tencent/map/tools/net/NetRequest;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/mf;->a(Z)Lcom/tencent/mapsdk/internal/mf;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->addProcessor(Lcom/tencent/map/tools/net/processor/Processor;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/map/tools/net/NetRequest;->access$200(Lcom/tencent/map/tools/net/NetRequest;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/mg;->a(Ljava/util/List;)Lcom/tencent/mapsdk/internal/mg;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->addProcessor(Lcom/tencent/map/tools/net/processor/Processor;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/map/tools/net/NetRequest;->access$100(Lcom/tencent/map/tools/net/NetRequest;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/mk;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/mk;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->addProcessor(Lcom/tencent/map/tools/net/processor/Processor;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mapsdk/internal/mj;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/map/tools/net/NetRequest;->access$600(Lcom/tencent/map/tools/net/NetRequest;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/mj;-><init>(Ljava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->addProcessor(Lcom/tencent/map/tools/net/processor/Processor;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/map/tools/net/NetRequest;->access$200(Lcom/tencent/map/tools/net/NetRequest;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/map/tools/net/NetRequest;->access$200(Lcom/tencent/map/tools/net/NetRequest;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-gtz p1, :cond_1

    .line 87
    .line 88
    :cond_0
    iget-object p1, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/map/tools/net/NetRequest;->access$400(Lcom/tencent/map/tools/net/NetRequest;)Ljava/util/HashSet;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Class;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/map/tools/net/NetRequest;->access$500(Lcom/tencent/map/tools/net/NetRequest;)Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v3, 0x0

    .line 120
    aput-object v2, v1, v3

    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/hq;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/mapsdk/internal/md;

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->addProcessor(Lcom/tencent/map/tools/net/processor/Processor;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    return-void
.end method


# virtual methods
.method public addProcessor(Lcom/tencent/map/tools/net/processor/Processor;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest;->addProcessor(Lcom/tencent/map/tools/net/processor/Processor;)Lcom/tencent/map/tools/net/NetRequest;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public canceler(Lcom/tencent/map/tools/net/http/HttpCanceler;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/map/tools/net/NetRequest;->canceler:Lcom/tencent/map/tools/net/http/HttpCanceler;

    .line 4
    .line 5
    return-object p0
.end method

.method public doGet()Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    const-string/jumbo v0, "doGet"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->onRequestStart(Ljava/lang/String;Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/map/tools/net/NetRequest;->access$1000(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->onRequestFinish(Lcom/tencent/map/tools/net/NetResponse;)Lcom/tencent/map/tools/net/NetResponse;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public doPost()Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    const-string/jumbo v0, "doPost"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->onRequestStart(Ljava/lang/String;Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/map/tools/net/NetRequest;->access$900(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->onRequestFinish(Lcom/tencent/map/tools/net/NetResponse;)Lcom/tencent/map/tools/net/NetResponse;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method doRequest()Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    const-string/jumbo v0, "doRequest"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->onRequestStart(Ljava/lang/String;Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/map/tools/net/NetRequest;->access$1100(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->onRequestFinish(Lcom/tencent/map/tools/net/NetResponse;)Lcom/tencent/map/tools/net/NetResponse;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public doStream()Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    const-string/jumbo v0, "doStream"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->onRequestStart(Ljava/lang/String;Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/map/tools/net/NetRequest;->access$1200(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->onRequestFinish(Lcom/tencent/map/tools/net/NetResponse;)Lcom/tencent/map/tools/net/NetResponse;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public downloadTo(Ljava/io/File;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "downloadTo["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "]"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0, p0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->onRequestStart(Ljava/lang/String;Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->file(Ljava/io/File;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doGet()Lcom/tencent/map/tools/net/NetResponse;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public file(Ljava/io/File;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/map/tools/net/NetRequest;->access$702(Lcom/tencent/map/tools/net/NetRequest;Ljava/io/File;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public forceHttps(Z)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/map/tools/net/NetRequest;->access$802(Lcom/tencent/map/tools/net/NetRequest;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getNetRequest()Lcom/tencent/map/tools/net/NetRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public gzip()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 2

    .line 1
    const-string/jumbo v0, "Accept-Encoding"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "gzip"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public header(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/tools/net/NetRequest;->setMapHeaders(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;

    return-object p0
.end method

.method public header(Ljava/util/HashMap;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest;->setMapHeaders(Ljava/util/Map;)Lcom/tencent/map/tools/net/NetRequest;

    return-object p0
.end method

.method public nonce(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest;->setNonce(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public postData([B)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/map/tools/net/NetRequest;->postData:[B

    .line 4
    .line 5
    return-object p0
.end method

.method public proxy(Lcom/tencent/map/tools/net/http/HttpProxy;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/map/tools/net/NetRequest;->proxy:Lcom/tencent/map/tools/net/http/HttpProxy;

    .line 4
    .line 5
    return-object p0
.end method

.method public region(Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/map/tools/net/NetRequest;->mRegionName:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    .line 4
    .line 5
    return-object p0
.end method

.method public retryNum(I)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/map/tools/net/NetRequest;->retryMethod:I

    .line 4
    .line 5
    return-object p0
.end method

.method public startTag(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest;->setStart(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public timeOut(I)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/map/tools/net/NetRequest;->timeout:I

    .line 4
    .line 5
    return-object p0
.end method

.method public timestamp(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest;->setTimeStamp(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "NetRequestBuilder{, mRequestId="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 10
    .line 11
    iget-wide v1, v1, Lcom/tencent/map/tools/net/NetRequest;->mRequestId:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ", mNetRequest="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x7d

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public token(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest;->setToken(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/map/tools/net/NetRequest;->url:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public userAgent(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->mNetRequest:Lcom/tencent/map/tools/net/NetRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest;->setUserAgent(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
