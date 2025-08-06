.class public Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Runnable;

.field private final b:Landroid/os/Handler;

.field private c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->b:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0}, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->d:Ljava/util/HashMap;

    .line 35
    .line 36
    const-string/jumbo v2, "qzone_mood_sync_qcircle_synced"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBoolean4Uin(Ljava/lang/String;ZJ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->e:Z

    .line 45
    .line 46
    return-void
.end method

.method private b(Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getArrowUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getBackgroundUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {p1, v0, v1, v2}, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$1;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$1;-><init>(Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$a;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->a:Ljava/lang/Runnable;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->b:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->b:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->a:Ljava/lang/Runnable;

    .line 54
    .line 55
    const-wide/16 v1, 0x1770

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getStartTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-lez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getStartTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v7, 0x3e8

    .line 24
    .line 25
    mul-long/2addr v3, v7

    .line 26
    cmp-long v3, v1, v3

    .line 27
    .line 28
    if-ltz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getEndTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    cmp-long v3, v3, v5

    .line 35
    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getEndTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    mul-long/2addr v3, v7

    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-gez p0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_1
    return v0
.end method

.method private h()V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    const/16 v1, 0x3d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x24a

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v0, v2, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->f:Z

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->b(Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$a;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public c()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "qzone_mood_sync_bubble_shown_count"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    array-length v4, v0

    .line 46
    invoke-virtual {v3, v0, v1, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 50
    .line 51
    .line 52
    const-class v0, Ln5/b;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v3, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->readHashMap(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v2
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    add-int/2addr v0, v1

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->d:Ljava/util/HashMap;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->i(Ljava/util/HashMap;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "doShowBubble: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ", count: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "QZoneSpringFestivalBubbleController"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->h()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public i(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeMap(Landroid/os/Parcel;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-string/jumbo v2, "qzone_mood_sync_bubble_shown_count"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p1, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->e:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->e:Z

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-string/jumbo v3, "qzone_mood_sync_qcircle_synced"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putBoolean4Uin(Ljava/lang/String;ZJ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public l()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/business/tianshu/n;->j()Lcom/qzone/business/tianshu/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/n;->k()Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "QZoneSpringFestivalBubbleController"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "mBubbleDataBean is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    iget-object v4, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-lez v4, :cond_1

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->e:Z

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "have synced, don\'t show"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    iget-object v4, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->f(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "is not Valid Time"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_2
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v4, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getMaxTimes()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-lt v0, v4, :cond_3

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "show count reach total limit, show count: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->d:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ", limit: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getMaxTimes()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return v1

    .line 124
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->c:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    const-string/jumbo v0, "text is empty"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return v1

    .line 143
    :cond_4
    return v3
.end method
