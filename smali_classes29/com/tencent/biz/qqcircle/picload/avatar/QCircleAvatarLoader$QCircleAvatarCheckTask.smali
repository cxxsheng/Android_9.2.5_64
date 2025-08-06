.class Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "QCircleAvatarCheckTask"
.end annotation


# instance fields
.field private mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private mListener:Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;

.field private mOption:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mOption:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mListener:Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;)Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mListener:Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private addToTogether(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->d(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->d(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->d(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;)Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mOption:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Ljava/lang/String;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->callFailed(Ljava/lang/String;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callFailed(Ljava/lang/String;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->d(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->d(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->a(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private callSuccess(Ljava/lang/String;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->a(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private computeTimeSpan(Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)J
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->getTimestamp()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sub-long/2addr v2, v0

    .line 30
    return-wide v2
.end method

.method private createListener(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)Lcom/tencent/mobileqq/qcircle/tempapi/avatar/IAvatarListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$a;-><init>(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Ljava/lang/String;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->callSuccess(Ljava/lang/String;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->loadPicByPicLoad(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->updateToDataBase(Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private loadPicByPicLoad(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lbs3/a;->T1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->updateUrl(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->getDownLoadUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUrlListener()Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarUrlListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUrlListener()Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarUrlListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->getDownLoadUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarUrlListener;->onAvatarUrl(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$b;

    .line 44
    .line 45
    invoke-direct {v1, p0, p2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$b;-><init>(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method private queryInfoFromDataBase(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 9
    .line 10
    const-class v3, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :try_start_1
    monitor-exit v1

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    monitor-exit v1

    .line 27
    return-object v0

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method private requestServer(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->b(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->addToTogether(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "seq = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mOption:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getSeq()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "  on requesting return "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "QCircleAvatarLoader"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->b(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->getQCircleHandler()Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string/jumbo v2, "IncreaseURLSvr.QQHeadUrlReq"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlReq;

    .line 92
    .line 93
    invoke-direct {v3}, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlReq;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v4, v3, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlReq;->srcUsrType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v3, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlReq;->srcUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 102
    .line 103
    invoke-static {}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->getCurrentAccountLongUin()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v3, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlReq;->dstUsrType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lcom/tencent/avatarinfo/QQHeadUrl$ReqUsrInfo;

    .line 116
    .line 117
    invoke-direct {v4}, Lcom/tencent/avatarinfo/QQHeadUrl$ReqUsrInfo;-><init>()V

    .line 118
    .line 119
    .line 120
    :try_start_0
    iget-object v5, v4, Lcom/tencent/avatarinfo/QQHeadUrl$ReqUsrInfo;->dstUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    :catch_0
    iget-object v5, v4, Lcom/tencent/avatarinfo/QQHeadUrl$ReqUsrInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v3, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlReq;->dstUsrInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 145
    .line 146
    const-string/jumbo v5, "startTime"

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 157
    .line 158
    const-string/jumbo v5, "dstUsrType"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    iget-object v4, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 165
    .line 166
    const-string/jumbo v5, "dstUin"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 177
    .line 178
    const-string/jumbo v5, "qcircle"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->createListener(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)Lcom/tencent/mobileqq/qcircle/tempapi/avatar/IAvatarListener;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->registerAvatarListener(Ljava/lang/String;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/IAvatarListener;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 203
    .line 204
    .line 205
    :cond_2
    return-void
.end method

.method private updateToDataBase(Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method private updateUrl(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0x8c

    .line 14
    .line 15
    if-le p1, v0, :cond_0

    .line 16
    .line 17
    iget-byte v1, p2, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->dwFaceFlag:B

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x280

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x64

    .line 28
    .line 29
    if-le p1, v1, :cond_1

    .line 30
    .line 31
    iget-byte v2, p2, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->dwFaceFlag:B

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    and-int/2addr v2, v3

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v0, 0x28

    .line 40
    .line 41
    if-le p1, v0, :cond_2

    .line 42
    .line 43
    iget-byte p1, p2, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->dwFaceFlag:B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    and-int/2addr p1, v2

    .line 47
    if-ne p1, v2, :cond_2

    .line 48
    .line 49
    move v0, v1

    .line 50
    :cond_2
    :goto_0
    iget-object p1, p2, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->mDownLoadUrl:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "&s="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "(&s=[^&]*)"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->setDownLoadUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->this$0:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->c(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mOption:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mOption:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->queryInfoFromDataBase(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mOption:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->requestServer(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->computeTimeSpan(Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/32 v3, 0x5265c00

    .line 40
    .line 41
    .line 42
    cmp-long v1, v1, v3

    .line 43
    .line 44
    if-gez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->getDownLoadUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mOption:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 57
    .line 58
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->loadPicByPicLoad(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mOption:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->getTimestamp()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->getTimestamp()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->setTimeStamp(J)Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->mOption:Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->requestServer(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method
