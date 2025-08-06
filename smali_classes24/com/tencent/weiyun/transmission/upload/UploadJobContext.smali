.class public Lcom/tencent/weiyun/transmission/upload/UploadJobContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;,
        Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/weiyun/transmission/upload/UploadJobContext;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile mBirthTime:J

.field private volatile mCanceled:Z

.field private mCanceledFlag:Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;

.field private mDbId:J

.field private final mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

.field private mFileVersion:Ljava/lang/String;

.field private volatile mIgnoreNetLimit:Z

.field private final mJobOwnerUid:Ljava/lang/String;

.field private final mListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mPriority:Z

.field private volatile mRank:I

.field private mRequest:Lcom/tencent/weiyun/uploader/UploadRequest;

.field private final mStatisticsTimes:Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

.field private final mStatusInfo:Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/weiyun/transmission/upload/UploadFile;Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mJobOwnerUid:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mStatusInfo:Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 29
    .line 30
    new-instance p1, Ljava/util/WeakHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mListeners:Ljava/util/Set;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;-><init>(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mStatisticsTimes:Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p2}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mCanceledFlag:Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;

    .line 55
    .line 56
    return-void
.end method

.method public static createInstance(Ljava/lang/String;Lcom/tencent/weiyun/transmission/upload/UploadFile;Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;)Lcom/tencent/weiyun/transmission/upload/UploadJobContext;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;-><init>(Ljava/lang/String;Lcom/tencent/weiyun/transmission/upload/UploadFile;Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string/jumbo p1, "The params jobOwnerUid, file, destDirKey and statusInfo should be valid."

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method


# virtual methods
.method public addListener(Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mListeners:Ljava/util/Set;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mListeners:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public addListeners(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mListeners:Ljava/util/Set;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mListeners:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public birthTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mBirthTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public cloneStatusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mStatusInfo:Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->clone()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public compareTo(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;)I
    .locals 7

    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mStatusInfo:Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->canRunning()Z

    move-result v0

    .line 3
    iget-object v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mStatusInfo:Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->canRunning()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    return v3

    :cond_2
    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    return v4

    .line 4
    :cond_3
    iget v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mRank:I

    iget v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mRank:I

    if-le v0, v1, :cond_4

    return v2

    .line 5
    :cond_4
    iget v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mRank:I

    iget v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mRank:I

    if-ge v0, v1, :cond_5

    return v3

    .line 6
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mPriority:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mPriority:Z

    if-nez v0, :cond_6

    return v2

    .line 7
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mPriority:Z

    if-nez v0, :cond_7

    iget-boolean v0, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mPriority:Z

    if-eqz v0, :cond_7

    return v3

    .line 8
    :cond_7
    iget-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mBirthTime:J

    iget-wide v5, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mBirthTime:J

    cmp-long v0, v0, v5

    if-gez v0, :cond_8

    return v2

    .line 9
    :cond_8
    iget-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mBirthTime:J

    iget-wide v5, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mBirthTime:J

    cmp-long p1, v0, v5

    if-lez p1, :cond_9

    return v3

    :cond_9
    return v4
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    invoke-virtual {p0, p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->compareTo(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;)I

    move-result p1

    return p1
.end method

.method public createUploadRequest(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "report"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "Weiyun-Report"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "uid"

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mJobOwnerUid:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "db_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileName:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v2, "file_name"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "p_dir_key"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "file_id"

    .line 77
    .line 78
    .line 79
    iget-object v2, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->fileId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sha:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v2, "sha"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->fileExist:Z

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    const-string/jumbo v1, "empty"

    .line 99
    .line 100
    .line 101
    iput-object v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->checkKey:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->serverName:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->serverIp:Ljava/lang/String;

    .line 106
    .line 107
    :cond_2
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mJobOwnerUid:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    const-string/jumbo v1, ""

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, -0x1

    .line 120
    move v5, v3

    .line 121
    move v6, v4

    .line 122
    :goto_0
    if-ge v5, v2, :cond_6

    .line 123
    .line 124
    if-ne v6, v4, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    move v6, v5

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_5

    .line 147
    .line 148
    move v2, v5

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    :goto_2
    if-le v6, v4, :cond_7

    .line 154
    .line 155
    if-le v2, v6, :cond_7

    .line 156
    .line 157
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const-string/jumbo v1, "0"

    .line 163
    .line 164
    .line 165
    :goto_3
    new-instance v2, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 166
    .line 167
    invoke-direct {v2}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v4, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->fileId:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v5, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 184
    .line 185
    iget-object v5, v5, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v5, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 191
    .line 192
    iget-object v5, v5, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    goto :goto_4

    .line 202
    :cond_8
    iget-object v4, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->fileId:Ljava/lang/String;

    .line 203
    .line 204
    :goto_4
    invoke-virtual {v2, v4}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->requestKey(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, p2}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->listener(Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    invoke-virtual {p2, v1, v2}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->uin(J)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iget-object v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->fileId:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p2, v1}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->fileId(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iget-object v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->checkKey:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p2, v1}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->checkKey(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iget-object v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->serverName:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p2, v1}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverName(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iget-object v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->serverIp:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p2, v1}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverIp(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iget v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->serverPort:I

    .line 245
    .line 246
    invoke-virtual {p2, v1}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverPort(I)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iget p1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->channelCount:I

    .line 251
    .line 252
    invoke-virtual {p2, p1}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->channelCount(I)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1, v0}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->businessData(Ljava/lang/Object;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mStatusInfo:Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 261
    .line 262
    iget-wide v0, p2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->currSize:J

    .line 263
    .line 264
    invoke-virtual {p1, v0, v1}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->uploadedSize(J)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mStatisticsTimes:Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 269
    .line 270
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->getStatisticsTimes()[J

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    aget-wide v5, p2, v3

    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    aget-wide v7, p2, v0

    .line 278
    .line 279
    const/4 v0, 0x2

    .line 280
    aget-wide v9, p2, v0

    .line 281
    .line 282
    move-object v4, p1

    .line 283
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->statisticTime(JJJ)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 284
    .line 285
    .line 286
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 287
    .line 288
    iget-object p2, p2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    if-eqz p2, :cond_9

    .line 295
    .line 296
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 297
    .line 298
    iget-object p2, p2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p1, p2}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->path(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sha:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p2, v0}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->sha(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sliceSha:[Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p2, v0}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->sliceSha([Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 321
    .line 322
    iget-wide v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileSize:J

    .line 323
    .line 324
    invoke-virtual {p2, v0, v1}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->size(J)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_9
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 329
    .line 330
    iget-object p2, p2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->path(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 337
    .line 338
    iget-object v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSha:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p2, v0}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->sha(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 345
    .line 346
    iget-object v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSliceSha:[Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {p2, v0}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->sliceSha([Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 353
    .line 354
    iget-wide v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSize:J

    .line 355
    .line 356
    invoke-virtual {p2, v0, v1}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->size(J)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 357
    .line 358
    .line 359
    :goto_5
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->build()Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mRequest:Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 364
    .line 365
    return-void
.end method

.method public dbId()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mDbId:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public file()Lcom/tencent/weiyun/transmission/upload/UploadFile;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFile:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 21
    .line 22
    return-object v0
.end method

.method public fileVersion()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFileVersion:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getCanceledFlag()Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mCanceledFlag:Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;

    .line 21
    .line 22
    return-object v0
.end method

.method public increaseRank()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mRank:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mRank:I

    .line 21
    .line 22
    return-void
.end method

.method public isCanceled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mCanceled:Z

    .line 25
    .line 26
    return v0
.end method

.method public isIgnoreNetLimit()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mIgnoreNetLimit:Z

    .line 25
    .line 26
    return v0
.end method

.method public isPriority()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mPriority:Z

    .line 25
    .line 26
    return v0
.end method

.method public listeners()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mListeners:Ljava/util/Set;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mListeners:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    monitor-exit v1

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0
.end method

.method public removeListener(Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mListeners:Ljava/util/Set;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mListeners:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public resetRank()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mRank:I

    .line 18
    .line 19
    return-void
.end method

.method public setBirthTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mBirthTime:J

    .line 17
    .line 18
    return-void
.end method

.method public setCanceled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mCanceled:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mCanceledFlag:Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;->setCanceled(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setDbId(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mDbId:J

    .line 18
    .line 19
    return-void
.end method

.method public setFileVersion(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mFileVersion:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setIgnoreNetLimit(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mIgnoreNetLimit:Z

    .line 17
    .line 18
    return-void
.end method

.method public setPriority(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mPriority:Z

    .line 17
    .line 18
    return-void
.end method

.method public statisticsTimes()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mStatisticsTimes:Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 21
    .line 22
    return-object v0
.end method

.method public statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mStatusInfo:Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method public uid()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mJobOwnerUid:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public uploadRequest()Lcom/tencent/weiyun/uploader/UploadRequest;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->mRequest:Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 21
    .line 22
    return-object v0
.end method
