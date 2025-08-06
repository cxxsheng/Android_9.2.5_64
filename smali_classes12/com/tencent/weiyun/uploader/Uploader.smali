.class public Lcom/tencent/weiyun/uploader/Uploader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/weiyun/uploader/IUploader;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/weiyun/uploader/xplatform/UploadSDKContext$IUploadSDKCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_NATIVE_START:I = 0x7e4

.field private static final MSG_NATIVE_STOP:I = 0x7e5

.field private static final MSG_NATIVE_STOP_ALL:I = 0x7e6


# instance fields
.field private final mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/weiyun/utils/MultiHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/weiyun/uploader/UploadRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final mSpeedFilters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/weiyun/uploader/module/SpeedFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final mStartHandler:Landroid/os/Handler;

.field private final mStopHandler:Landroid/os/Handler;

.field private final mTasks:Lcom/tencent/weiyun/utils/DualHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/weiyun/utils/DualHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/weiyun/uploader/IReporter;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/weiyun/utils/MultiHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/weiyun/utils/MultiHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/weiyun/utils/DualHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/weiyun/utils/DualHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mSpeedFilters:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->getInstance()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Lcom/tencent/weiyun/uploader/module/XpConfig;->getCachePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "Android"

    .line 54
    .line 55
    .line 56
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {}, Lcom/tencent/weiyun/uploader/module/XpConfig;->getVersion()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {}, Lcom/tencent/weiyun/uploader/module/XpConfig;->getQUA()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {}, Lcom/tencent/weiyun/uploader/module/XpConfig;->isRdm()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    new-instance v8, Lcom/tencent/weiyun/uploader/xplatform/UploadSDKContext;

    .line 75
    .line 76
    invoke-direct {v8, p0}, Lcom/tencent/weiyun/uploader/xplatform/UploadSDKContext;-><init>(Lcom/tencent/weiyun/uploader/xplatform/UploadSDKContext$IUploadSDKCallback;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v0

    .line 80
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/weiyun/uploader/xplatform/UploadSDKContext;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/tencent/weiyun/uploader/UploadContext;

    .line 84
    .line 85
    invoke-direct {v1, p1, p2, v0, p3}, Lcom/tencent/weiyun/uploader/UploadContext;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/weiyun/uploader/xplatform/UploadNative;Lcom/tencent/weiyun/uploader/IReporter;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 89
    .line 90
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 91
    .line 92
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "_start"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-direct {p1, p3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 114
    .line 115
    .line 116
    new-instance p3, Landroid/os/Handler;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p3, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 123
    .line 124
    .line 125
    iput-object p3, p0, Lcom/tencent/weiyun/uploader/Uploader;->mStartHandler:Landroid/os/Handler;

    .line 126
    .line 127
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 128
    .line 129
    new-instance p3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, "_stop"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 151
    .line 152
    .line 153
    new-instance p2, Landroid/os/Handler;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 160
    .line 161
    .line 162
    iput-object p2, p0, Lcom/tencent/weiyun/uploader/Uploader;->mStopHandler:Landroid/os/Handler;

    .line 163
    .line 164
    return-void
.end method

.method private addPendingRequest(Ljava/lang/String;Lcom/tencent/weiyun/uploader/UploadRequest;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/tencent/weiyun/uploader/Uploader;->mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/Collection;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_0
    iget-object v4, p0, Lcom/tencent/weiyun/uploader/Uploader;->mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;

    .line 35
    .line 36
    invoke-virtual {v4, p1, p2}, Lcom/tencent/weiyun/utils/MultiHashMap;->add(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move v1, v3

    .line 42
    :cond_2
    monitor-exit v0

    .line 43
    return v1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method private collectPendingRequest(Ljava/lang/String;Z)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Collection<",
            "Lcom/tencent/weiyun/uploader/UploadRequest;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/weiyun/uploader/Uploader;->mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;

    monitor-enter v1

    if-eqz p2, :cond_1

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/tencent/weiyun/uploader/Uploader;->mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/util/HashSet;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/tencent/weiyun/uploader/Uploader;->mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 6
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private collectPendingRequest(Z)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Collection<",
            "Lcom/tencent/weiyun/uploader/UploadRequest;",
            ">;"
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    iget-object v1, p0, Lcom/tencent/weiyun/uploader/Uploader;->mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;

    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/weiyun/uploader/Uploader;->mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    .line 12
    invoke-interface {v0, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p1, :cond_0

    .line 13
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 14
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static init(Lcom/tencent/weiyun/uploader/IConfig;Lcom/tencent/weiyun/utils/ILog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/weiyun/uploader/module/XpConfig;->setConfig(Lcom/tencent/weiyun/uploader/IConfig;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/module/XpLog;->setLog(Lcom/tencent/weiyun/utils/ILog;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private notifyCanceled(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/weiyun/uploader/UploadRequest;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->listener()Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->listener()Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1, v0}, Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;->onUploadCanceled(Lcom/tencent/weiyun/uploader/UploadRequest;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method private notifyFinished(Ljava/util/Collection;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/weiyun/uploader/UploadRequest;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->listener()Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_1
    new-instance v2, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->request(Lcom/tencent/weiyun/uploader/UploadRequest;)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, p2}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->code(I)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p3}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->errMsg(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->build()Lcom/tencent/weiyun/uploader/UploadResponse;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->listener()Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3, v0, v1, v2}, Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;->onUploadFinished(Lcom/tencent/weiyun/uploader/UploadRequest;ZLcom/tencent/weiyun/uploader/UploadResponse;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method

.method private notifyProgress(Ljava/util/Collection;JFJJJ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/weiyun/uploader/UploadRequest;",
            ">;JFJJJ)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/weiyun/uploader/UploadRequest;->listener()Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/weiyun/uploader/UploadRequest;->listener()Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-wide v4, p2

    .line 34
    move/from16 v6, p4

    .line 35
    .line 36
    move-wide/from16 v7, p5

    .line 37
    .line 38
    move-wide/from16 v9, p7

    .line 39
    .line 40
    move-wide/from16 v11, p9

    .line 41
    .line 42
    invoke-interface/range {v2 .. v12}, Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;->onUploadProgress(Lcom/tencent/weiyun/uploader/UploadRequest;JFJJJ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method private removePendingRequest(Ljava/lang/String;Lcom/tencent/weiyun/uploader/UploadRequest;Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/weiyun/uploader/UploadRequest;",
            "Ljava/util/Collection<",
            "Lcom/tencent/weiyun/uploader/UploadRequest;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/tencent/weiyun/uploader/Uploader;->mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;

    .line 15
    .line 16
    invoke-virtual {v2, p1, p2}, Lcom/tencent/weiyun/utils/MultiHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/Collection;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/tencent/weiyun/uploader/Uploader;->mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/util/Collection;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/util/Collection;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/weiyun/uploader/Uploader;->mPendingRequests:Lcom/tencent/weiyun/utils/MultiHashMap;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/Collection;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-lez p1, :cond_3

    .line 65
    .line 66
    move p1, p2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move p1, v1

    .line 69
    :goto_1
    if-nez p1, :cond_4

    .line 70
    .line 71
    move v1, p2

    .line 72
    :cond_4
    monitor-exit v0

    .line 73
    return v1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p1
.end method


# virtual methods
.method public calSliceSha1(Ljava/lang/String;Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;)[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadContext;->xpUploader()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->calSliceSha1(Ljava/lang/String;Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final cancel(Lcom/tencent/weiyun/uploader/UploadRequest;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "prepare to cancel:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->path()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", requestKey="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->requestKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", listener="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->listener()Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/tencent/weiyun/uploader/module/XpLog;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mStopHandler:Landroid/os/Handler;

    .line 72
    .line 73
    const/16 v1, 0x7e5

    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final cancelAll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "prepare to cancel all from uploader-"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/weiyun/uploader/UploadContext;->tag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/weiyun/uploader/module/XpLog;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mStopHandler:Landroid/os/Handler;

    .line 45
    .line 46
    const/16 v1, 0x7e6

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xe

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    .line 29
    .line 30
    const/16 v3, 0x7e4

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    instance-of v2, v0, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 38
    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->requestKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, v2, v3}, Lcom/tencent/weiyun/uploader/Uploader;->collectPendingRequest(Ljava/lang/String;Z)Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_6

    .line 57
    .line 58
    invoke-interface {v5, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 73
    .line 74
    :cond_1
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v5, v1, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 77
    .line 78
    monitor-enter v5

    .line 79
    :try_start_0
    iget-object v6, v1, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 80
    .line 81
    invoke-virtual {v6, v2}, Lcom/tencent/weiyun/utils/DualHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 86
    if-nez v6, :cond_6

    .line 87
    .line 88
    iget-object v5, v1, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/tencent/weiyun/uploader/UploadContext;->xpUploader()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->uin()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->path()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->size()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->checkKey()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->serverName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->serverIp()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->serverPort()I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->channelCount()I

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->sliceSha()[Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->statisticTimes()[J

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    invoke-virtual/range {v6 .. v18}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->createUploadTask(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;[J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, "createUploadTask: path="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->path()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, ", size="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->size()J

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, ", sha="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->sha()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lcom/tencent/weiyun/uploader/module/XpLog;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, v2, v3}, Lcom/tencent/weiyun/uploader/Uploader;->collectPendingRequest(Ljava/lang/String;Z)Ljava/util/Collection;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_6

    .line 204
    .line 205
    iget-object v3, v1, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 206
    .line 207
    monitor-enter v3

    .line 208
    :try_start_1
    iget-object v0, v1, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 209
    .line 210
    invoke-virtual {v0, v2, v5}, Lcom/tencent/weiyun/utils/DualHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    iget-object v2, v1, Lcom/tencent/weiyun/uploader/Uploader;->mSpeedFilters:Ljava/util/Map;

    .line 215
    .line 216
    monitor-enter v2

    .line 217
    :try_start_2
    iget-object v0, v1, Lcom/tencent/weiyun/uploader/Uploader;->mSpeedFilters:Ljava/util/Map;

    .line 218
    .line 219
    new-instance v3, Lcom/tencent/weiyun/uploader/module/SpeedFilter;

    .line 220
    .line 221
    invoke-direct {v3}, Lcom/tencent/weiyun/uploader/module/SpeedFilter;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    iget-object v0, v1, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadContext;->xpUploader()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v5}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->startTask(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :catchall_0
    move-exception v0

    .line 240
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    throw v0

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 244
    throw v0

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 247
    throw v0

    .line 248
    :cond_2
    const/16 v3, 0x7e5

    .line 249
    .line 250
    if-ne v2, v3, :cond_4

    .line 251
    .line 252
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 253
    .line 254
    instance-of v2, v0, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 255
    .line 256
    if-eqz v2, :cond_6

    .line 257
    .line 258
    check-cast v0, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 259
    .line 260
    new-instance v2, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->requestKey()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-direct {v1, v3, v0, v2}, Lcom/tencent/weiyun/uploader/Uploader;->removePendingRequest(Ljava/lang/String;Lcom/tencent/weiyun/uploader/UploadRequest;Ljava/util/Collection;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_3

    .line 274
    .line 275
    iget-object v3, v1, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 276
    .line 277
    monitor-enter v3

    .line 278
    :try_start_6
    iget-object v5, v1, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->requestKey()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v5, v0}, Lcom/tencent/weiyun/utils/DualHashMap;->removeByKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/String;

    .line 289
    .line 290
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 291
    if-eqz v0, :cond_3

    .line 292
    .line 293
    iget-object v3, v1, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/tencent/weiyun/uploader/UploadContext;->xpUploader()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3, v0}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->stopTask(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    iget-object v3, v1, Lcom/tencent/weiyun/uploader/Uploader;->mSpeedFilters:Ljava/util/Map;

    .line 303
    .line 304
    monitor-enter v3

    .line 305
    :try_start_7
    iget-object v5, v1, Lcom/tencent/weiyun/uploader/Uploader;->mSpeedFilters:Ljava/util/Map;

    .line 306
    .line 307
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    monitor-exit v3

    .line 311
    goto :goto_0

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 314
    throw v0

    .line 315
    :catchall_4
    move-exception v0

    .line 316
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 317
    throw v0

    .line 318
    :cond_3
    :goto_0
    invoke-direct {v1, v2}, Lcom/tencent/weiyun/uploader/Uploader;->notifyCanceled(Ljava/util/Collection;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_4
    const/16 v0, 0x7e6

    .line 323
    .line 324
    if-ne v2, v0, :cond_6

    .line 325
    .line 326
    invoke-direct {v1, v4}, Lcom/tencent/weiyun/uploader/Uploader;->collectPendingRequest(Z)Ljava/util/Collection;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v2, v1, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 331
    .line 332
    monitor-enter v2

    .line 333
    :try_start_9
    new-instance v3, Ljava/util/ArrayList;

    .line 334
    .line 335
    iget-object v5, v1, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 336
    .line 337
    invoke-virtual {v5}, Lcom/tencent/weiyun/utils/DualHashMap;->values()Ljava/util/Collection;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 342
    .line 343
    .line 344
    iget-object v5, v1, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 345
    .line 346
    invoke-virtual {v5}, Lcom/tencent/weiyun/utils/DualHashMap;->clear()V

    .line 347
    .line 348
    .line 349
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 350
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_5

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Ljava/lang/String;

    .line 365
    .line 366
    iget-object v5, v1, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 367
    .line 368
    invoke-virtual {v5}, Lcom/tencent/weiyun/uploader/UploadContext;->xpUploader()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v5, v3}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->stopTask(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_5
    iget-object v3, v1, Lcom/tencent/weiyun/uploader/Uploader;->mSpeedFilters:Ljava/util/Map;

    .line 377
    .line 378
    monitor-enter v3

    .line 379
    :try_start_a
    iget-object v2, v1, Lcom/tencent/weiyun/uploader/Uploader;->mSpeedFilters:Ljava/util/Map;

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 382
    .line 383
    .line 384
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 385
    invoke-direct {v1, v0}, Lcom/tencent/weiyun/uploader/Uploader;->notifyCanceled(Ljava/util/Collection;)V

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :catchall_5
    move-exception v0

    .line 390
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 391
    throw v0

    .line 392
    :catchall_6
    move-exception v0

    .line 393
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 394
    throw v0

    .line 395
    :cond_6
    :goto_2
    return v4
.end method

.method public reportError(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJJZI)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/16 v3, 0xc

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v3, v4

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    aput-object p3, v3, v4

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    aput-object p4, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    aput-object p5, v3, v4

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v3, v4

    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v3, v4

    .line 51
    .line 52
    const/4 v4, 0x7

    .line 53
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v3, v4

    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v3, v4

    .line 66
    .line 67
    const/16 v4, 0x9

    .line 68
    .line 69
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v5, v3, v4

    .line 74
    .line 75
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v3, v2

    .line 80
    .line 81
    const/16 v4, 0xb

    .line 82
    .line 83
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v5, v3, v4

    .line 88
    .line 89
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    iget-object v1, v0, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/weiyun/uploader/UploadContext;->xpUploader()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-wide/from16 v6, p1

    .line 100
    .line 101
    move-object/from16 v8, p3

    .line 102
    .line 103
    move-object/from16 v9, p4

    .line 104
    .line 105
    move-object/from16 v10, p5

    .line 106
    .line 107
    move/from16 v11, p6

    .line 108
    .line 109
    move/from16 v12, p7

    .line 110
    .line 111
    move-wide/from16 v13, p8

    .line 112
    .line 113
    move-wide/from16 v15, p10

    .line 114
    .line 115
    move-wide/from16 v17, p12

    .line 116
    .line 117
    move/from16 v19, p14

    .line 118
    .line 119
    move/from16 v20, p15

    .line 120
    .line 121
    invoke-virtual/range {v5 .. v20}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->reportError(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJJZI)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public setHttpProxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    aput-object p4, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadContext;->xpUploader()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->setHttpProxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setIpConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadContext;->xpUploader()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->setIpConfig(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setNetType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadContext;->xpUploader()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->setNetType(I)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setReporter(Lcom/tencent/weiyun/uploader/IReporter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public speedDown()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadContext;->xpUploader()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->speedDown()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public trialSpeedUp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadContext;->xpUploader()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->trialSpeedUp(I)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final upload(Lcom/tencent/weiyun/uploader/UploadRequest;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "Unsupported request."

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/module/XpLog;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "prepare to upload:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->path()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", requestKey="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->requestKey()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", listener="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->listener()Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/tencent/weiyun/uploader/module/XpLog;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->requestKey()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0, p1}, Lcom/tencent/weiyun/uploader/Uploader;->addPendingRequest(Ljava/lang/String;Lcom/tencent/weiyun/uploader/UploadRequest;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mStartHandler:Landroid/os/Handler;

    .line 96
    .line 97
    const/16 v1, 0x7e4

    .line 98
    .line 99
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 104
    .line 105
    .line 106
    :cond_2
    const/4 p1, 0x1

    .line 107
    return p1
.end method

.method public uploadCancelled(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public uploadFinish(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v2, p0, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lcom/tencent/weiyun/utils/DualHashMap;->removeByValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    iget-object v3, p0, Lcom/tencent/weiyun/uploader/Uploader;->mSpeedFilters:Ljava/util/Map;

    .line 49
    .line 50
    monitor-enter v3

    .line 51
    :try_start_1
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mSpeedFilters:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, v2, v1}, Lcom/tencent/weiyun/uploader/Uploader;->collectPendingRequest(Ljava/lang/String;Z)Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadContext;->reporter()Lcom/tencent/weiyun/uploader/IReporter;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->request(Lcom/tencent/weiyun/uploader/UploadRequest;)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, p2}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->code(I)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, p3}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->errMsg(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->build()Lcom/tencent/weiyun/uploader/UploadResponse;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Lcom/tencent/weiyun/uploader/IReporter;->handleReport(Lcom/tencent/weiyun/uploader/UploadResponse;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/weiyun/uploader/Uploader;->notifyFinished(Ljava/util/Collection;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw p1

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    throw p1
.end method

.method public uploadProgress(Ljava/lang/String;JJJJJ)V
    .locals 20

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v8, 0x11

    .line 16
    .line 17
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x7

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v12, v9, v7

    .line 27
    .line 28
    aput-object v0, v9, v6

    .line 29
    .line 30
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v9, v5

    .line 35
    .line 36
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v9, v2

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v9, v0

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v9, v0

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v9, v0

    .line 62
    .line 63
    invoke-interface {v1, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object v1, v12, Lcom/tencent/weiyun/uploader/Uploader;->mSpeedFilters:Ljava/util/Map;

    .line 68
    .line 69
    monitor-enter v1

    .line 70
    :try_start_0
    iget-object v8, v12, Lcom/tencent/weiyun/uploader/Uploader;->mSpeedFilters:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    move-object v13, v8

    .line 77
    check-cast v13, Lcom/tencent/weiyun/uploader/module/SpeedFilter;

    .line 78
    .line 79
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    if-nez v13, :cond_1

    .line 81
    .line 82
    new-array v1, v2, [J

    .line 83
    .line 84
    aput-wide p6, v1, v7

    .line 85
    .line 86
    aput-wide p8, v1, v6

    .line 87
    .line 88
    aput-wide p10, v1, v5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-wide/from16 v14, p6

    .line 92
    .line 93
    move-wide/from16 v16, p8

    .line 94
    .line 95
    move-wide/from16 v18, p10

    .line 96
    .line 97
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->updateSpeed(JJJ)[J

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_0
    iget-object v2, v12, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 102
    .line 103
    monitor-enter v2

    .line 104
    :try_start_1
    iget-object v8, v12, Lcom/tencent/weiyun/uploader/Uploader;->mTasks:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 105
    .line 106
    invoke-virtual {v8, v0}, Lcom/tencent/weiyun/utils/DualHashMap;->getByValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-direct {v12, v0, v7}, Lcom/tencent/weiyun/uploader/Uploader;->collectPendingRequest(Ljava/lang/String;Z)Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-wide/16 v8, 0x0

    .line 120
    .line 121
    cmp-long v0, v3, v8

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    const/high16 v0, 0x3f800000    # 1.0f

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-wide/from16 v8, p4

    .line 129
    .line 130
    long-to-float v0, v8

    .line 131
    long-to-float v8, v3

    .line 132
    div-float/2addr v0, v8

    .line 133
    :goto_1
    aget-wide v7, v1, v7

    .line 134
    .line 135
    aget-wide v9, v1, v6

    .line 136
    .line 137
    aget-wide v13, v1, v5

    .line 138
    .line 139
    move-object/from16 v1, p0

    .line 140
    .line 141
    move-wide/from16 v3, p2

    .line 142
    .line 143
    move v5, v0

    .line 144
    move-wide v6, v7

    .line 145
    move-wide v8, v9

    .line 146
    move-wide v10, v13

    .line 147
    invoke-direct/range {v1 .. v11}, Lcom/tencent/weiyun/uploader/Uploader;->notifyProgress(Ljava/util/Collection;JFJJJ)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    throw v0

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    throw v0
.end method

.method public vipSpeedUp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/Uploader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/Uploader;->mUploadContext:Lcom/tencent/weiyun/uploader/UploadContext;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadContext;->xpUploader()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->vipSpeedUp()Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
