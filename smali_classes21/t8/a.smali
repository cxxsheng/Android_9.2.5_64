.class public Lt8/a;
.super Lcom/qzone/publish/outbox/a;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/publish/outbox/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final M:[I

.field private static final N:[I

.field public static final SID:Ljava/lang/String; = "sessionId"


# instance fields
.field private J:Lcom/qzone/common/business/task/QZoneTask;

.field private K:Lcom/qzone/common/business/IQZoneServiceListener;

.field private L:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt8/a;->M:[I

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lt8/a;->N:[I

    .line 16
    .line 17
    new-instance v0, Lt8/a$d;

    .line 18
    .line 19
    invoke-direct {v0}, Lt8/a$d;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lt8/a;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x201
        0x204
        0x202
        0x206
        0x207
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x201
        0x204
        0x202
        0x206
        0x207
        0x205
        0x203
    .end array-data
.end method

.method protected constructor <init>(Landroid/os/Parcel;Lcom/qzone/common/business/IQZoneServiceListener;Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/qzone/publish/outbox/a;-><init>(Landroid/os/Parcel;)V

    .line 32
    iput-object p2, p0, Lt8/a;->K:Lcom/qzone/common/business/IQZoneServiceListener;

    .line 33
    iput-object p3, p0, Lt8/a;->J:Lcom/qzone/common/business/task/QZoneTask;

    if-eqz p3, :cond_0

    .line 34
    invoke-virtual {p3, p0}, Lcom/qzone/common/business/task/QZoneTask;->setListener(Lcom/qzone/common/business/IQZoneServiceListener;)V

    .line 35
    :cond_0
    new-instance p1, Lt8/a$c;

    invoke-direct {p1, p0}, Lt8/a$c;-><init>(Lt8/a;)V

    .line 36
    iput-object p1, p0, Lcom/qzone/publish/outbox/a;->G:Lu8/b;

    .line 37
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "create session."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt8/a;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Outbox"

    const/4 p3, 0x4

    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/qzone/common/business/IQZoneServiceListener;Lcom/qzone/common/business/task/QZoneTask;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/outbox/a;-><init>()V

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iput-object p3, p0, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 4
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p3

    iput p3, p0, Lcom/qzone/publish/outbox/a;->e:I

    .line 5
    iget-wide v0, p0, Lcom/qzone/publish/outbox/a;->D:J

    long-to-int p3, v0

    iput p3, p0, Lcom/qzone/publish/outbox/a;->f:I

    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p3

    const-string/jumbo v0, "ReConnCount"

    const/4 v1, 0x1

    const-string/jumbo v2, "OutBox"

    invoke-virtual {p3, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/qzone/publish/outbox/a;->m:I

    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p3

    const-string/jumbo v0, "RetryTime"

    const/4 v1, 0x4

    invoke-virtual {p3, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p3

    if-gtz p3, :cond_1

    move p3, v1

    :cond_1
    mul-int/lit8 p3, p3, 0x3c

    mul-int/lit8 p3, p3, 0x3c

    mul-int/lit16 p3, p3, 0x3e8

    int-to-long v2, p3

    .line 8
    iput-wide v2, p0, Lcom/qzone/publish/outbox/a;->F:J

    .line 9
    iput-object p1, p0, Lt8/a;->K:Lcom/qzone/common/business/IQZoneServiceListener;

    .line 10
    iput-object p2, p0, Lt8/a;->J:Lcom/qzone/common/business/task/QZoneTask;

    .line 11
    invoke-virtual {p2, p0}, Lcom/qzone/common/business/task/QZoneTask;->setListener(Lcom/qzone/common/business/IQZoneServiceListener;)V

    .line 12
    new-instance p1, Lt8/a$a;

    invoke-direct {p1, p0}, Lt8/a$a;-><init>(Lt8/a;)V

    .line 13
    iput-object p1, p0, Lcom/qzone/publish/outbox/a;->G:Lu8/b;

    .line 14
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "create session."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt8/a;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Outbox"

    invoke-static {p2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Lcom/qzone/common/business/IQZoneServiceListener;Lcom/qzone/common/business/task/QZoneTask;Ljava/lang/String;I)V
    .locals 2

    .line 16
    invoke-direct {p0}, Lcom/qzone/publish/outbox/a;-><init>()V

    .line 17
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    iput-object p3, p0, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 19
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p3

    iput p3, p0, Lcom/qzone/publish/outbox/a;->e:I

    .line 20
    iget-wide v0, p0, Lcom/qzone/publish/outbox/a;->D:J

    long-to-int p3, v0

    iput p3, p0, Lcom/qzone/publish/outbox/a;->f:I

    .line 21
    iput p4, p0, Lcom/qzone/publish/outbox/a;->m:I

    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p3

    const-string/jumbo p4, "OutBox"

    const-string/jumbo v0, "RetryTime"

    const/4 v1, 0x4

    invoke-virtual {p3, p4, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p3

    if-gtz p3, :cond_1

    move p3, v1

    :cond_1
    mul-int/lit8 p3, p3, 0x3c

    mul-int/lit8 p3, p3, 0x3c

    mul-int/lit16 p3, p3, 0x3e8

    int-to-long p3, p3

    .line 23
    iput-wide p3, p0, Lcom/qzone/publish/outbox/a;->F:J

    .line 24
    iput-object p1, p0, Lt8/a;->K:Lcom/qzone/common/business/IQZoneServiceListener;

    .line 25
    iput-object p2, p0, Lt8/a;->J:Lcom/qzone/common/business/task/QZoneTask;

    .line 26
    invoke-virtual {p2, p0}, Lcom/qzone/common/business/task/QZoneTask;->setListener(Lcom/qzone/common/business/IQZoneServiceListener;)V

    .line 27
    new-instance p1, Lt8/a$b;

    invoke-direct {p1, p0}, Lt8/a$b;-><init>(Lt8/a;)V

    .line 28
    iput-object p1, p0, Lcom/qzone/publish/outbox/a;->G:Lu8/b;

    .line 29
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "create session."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt8/a;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Outbox"

    invoke-static {p2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method static bridge synthetic e(Lt8/a;)Lcom/qzone/common/business/IQZoneServiceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lt8/a;->K:Lcom/qzone/common/business/IQZoneServiceListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lt8/a;)Lcom/qzone/common/business/task/QZoneTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lt8/a;->J:Lcom/qzone/common/business/task/QZoneTask;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final g(I)Z
    .locals 5

    .line 1
    const v0, 0x493e0

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-le p0, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    sget-object v0, Lt8/a;->N:[I

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v0, :cond_2

    .line 14
    .line 15
    sget-object v4, Lt8/a;->N:[I

    .line 16
    .line 17
    aget v4, v4, v3

    .line 18
    .line 19
    if-ne p0, v4, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return v2
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public getResultCode()I
    .locals 1

    .line 1
    iget v0, p0, Lt8/a;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public getTask()Lcom/qzone/common/business/task/QZoneTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/a;->J:Lcom/qzone/common/business/task/QZoneTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public increaseRetry()V
    .locals 7

    .line 1
    iget v0, p0, Lt8/a;->L:I

    .line 2
    .line 3
    const v1, 0x493e0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "don\'t increase retry count:"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const-string/jumbo v4, "Outbox"

    .line 11
    .line 12
    .line 13
    if-le v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v4, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    sget-object v1, Lt8/a;->M:[I

    .line 41
    .line 42
    array-length v1, v1

    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_0
    if-ge v5, v1, :cond_4

    .line 45
    .line 46
    sget-object v6, Lt8/a;->M:[I

    .line 47
    .line 48
    aget v6, v6, v5

    .line 49
    .line 50
    if-ne v0, v6, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v4, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-super {p0}, Lcom/qzone/publish/outbox/a;->increaseRetry()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 2
    .line 3
    iput v0, p0, Lt8/a;->L:I

    .line 4
    .line 5
    invoke-static {v0}, Lt8/a;->g(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lt8/a;->getTask()Lcom/qzone/common/business/task/QZoneTask;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lt8/a;->getTask()Lcom/qzone/common/business/task/QZoneTask;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lt8/a;->getTask()Lcom/qzone/common/business/task/QZoneTask;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v2, "unknow"

    .line 42
    .line 43
    .line 44
    :goto_0
    const-string/jumbo v3, "b:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ",o:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lt8/a;->getResultCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ",c:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/publish/outbox/a;->getRetryCount()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ",t:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {p0}, Lcom/qzone/publish/outbox/a;->getmCreateTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    sub-long/2addr v2, v4

    .line 94
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {v2, v0, p1, v1}, Lcooperation/qzone/statistic/AccManager;->reportOutboxResult(IILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/outbox/a;->H:Lu8/a;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    const/16 v1, -0x2bca

    .line 112
    .line 113
    if-eq v0, v1, :cond_5

    .line 114
    .line 115
    const/16 v1, -0x13cd

    .line 116
    .line 117
    if-eq v0, v1, :cond_4

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    const/16 v1, 0x41e

    .line 122
    .line 123
    if-eq v0, v1, :cond_5

    .line 124
    .line 125
    invoke-static {v0}, Lt8/a;->g(I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    iget-object p1, p0, Lcom/qzone/publish/outbox/a;->H:Lu8/a;

    .line 132
    .line 133
    invoke-interface {p1, p0}, Lu8/a;->c(Lcom/qzone/publish/outbox/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object p1, p0, Lcom/qzone/publish/outbox/a;->H:Lu8/a;

    .line 138
    .line 139
    invoke-interface {p1, p0}, Lu8/a;->a(Lcom/qzone/publish/outbox/a;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-interface {p1, p0}, Lu8/a;->a(Lcom/qzone/publish/outbox/a;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-interface {p1, p0}, Lu8/a;->b(Lcom/qzone/publish/outbox/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-interface {p1, p0}, Lu8/a;->c(Lcom/qzone/publish/outbox/a;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_1
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt8/a;->J:Lcom/qzone/common/business/task/QZoneTask;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/publish/outbox/a;->i:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/task/QZoneTask;->setTaskRetryCount(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/qzone/publish/outbox/a;->I:J

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lt8/a;->J:Lcom/qzone/common/business/task/QZoneTask;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setOnSessionCallback(Lu8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/outbox/a;->H:Lu8/a;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt8/a;->J:Lcom/qzone/common/business/task/QZoneTask;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/publish/outbox/a;->i:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/task/QZoneTask;->setTaskRetryCount(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/qzone/publish/outbox/a;->I:J

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lt8/a;->J:Lcom/qzone/common/business/task/QZoneTask;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QzoneRequestSession [mRetryCountPerHeartbeat="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/publish/outbox/a;->m:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mGroupId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/qzone/publish/outbox/a;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mSessionId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/publish/outbox/a;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mMaxTry="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/qzone/publish/outbox/a;->h:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mRetryCount="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/qzone/publish/outbox/a;->i:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", mCreateTime="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/qzone/publish/outbox/a;->D:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", mState="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/qzone/publish/outbox/a;->E:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", mTimeoutDistrict="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/qzone/publish/outbox/a;->F:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "]"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lt8/a;->J:Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lt8/a;->writeToParcel(Landroid/os/Parcel;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "taskData"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "data"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/qzone/publish/outbox/a;->f:I

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "sessionId"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/publish/outbox/a;->writeToParcel(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
