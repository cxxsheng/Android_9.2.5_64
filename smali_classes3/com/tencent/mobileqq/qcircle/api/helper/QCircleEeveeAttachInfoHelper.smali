.class public Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final QCIRCLE_EEVEE_ATTACH_INFO_SP_KEY:Ljava/lang/String; = "qcircle_eevee_attach_info_sp_key"

.field private static final TAG:Ljava/lang/String; = "QCircleEeveeAttachInfoHelper"

.field private static volatile sInstance:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;


# instance fields
.field private mEeveeAttachInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudEeveeBase$StEeveeAttachInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;->mEeveeAttachInfos:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;->sInstance:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;->sInstance:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;->sInstance:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;->sInstance:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public declared-synchronized clearMemoryInfo()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "QCircleEeveeAttachInfoHelper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "clearMemoryInfo"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;->mEeveeAttachInfos:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public declared-synchronized getEeveeAttachInfos()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudEeveeBase$StEeveeAttachInfo;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;->mEeveeAttachInfos:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;->mEeveeAttachInfos:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    new-instance v0, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsRsp;

    .line 22
    .line 23
    invoke-direct {v0}, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsRsp;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "qcircle_eevee_attach_info_sp_key"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lbs3/d;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v2, v1, Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-object v0

    .line 47
    :cond_1
    :try_start_2
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/app/identity/Proto2JsonUtil;->json2Pb(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string/jumbo v1, "QCircleEeveeAttachInfoHelper"

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "eeveeAttachInfos size = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsRsp;->attachInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsRsp;->attachInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    monitor-exit p0

    .line 93
    return-object v0

    .line 94
    :cond_2
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-object v0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit p0

    .line 103
    throw v0
.end method

.method public declared-synchronized setEeveeAttachInfos(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudEeveeBase$StEeveeAttachInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;->mEeveeAttachInfos:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;->mEeveeAttachInfos:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    new-instance p1, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsRsp;

    .line 22
    .line 23
    invoke-direct {p1}, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsRsp;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsRsp;->attachInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleEeveeAttachInfoHelper;->mEeveeAttachInfos:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "qcircle_eevee_attach_info_sp_key"

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/app/identity/Proto2JsonUtil;->proto2Json(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lbs3/d;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p0

    .line 47
    throw p1

    .line 48
    :cond_1
    :goto_0
    monitor-exit p0

    .line 49
    return-void
.end method
