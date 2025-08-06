.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;
    }
.end annotation


# static fields
.field private static i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;


# instance fields
.field private a:Z

.field private b:Landroid/os/Handler;

.field private c:Lcom/tencent/common/app/AppInterface;

.field private d:Los/f;

.field private e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:Z

.field private h:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->a:Z

    .line 6
    .line 7
    new-instance v1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->e:Landroid/util/SparseArray;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->f:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->g:Z

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$3;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->h:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->c:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->b:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->e:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->b()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->h:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    const-string/jumbo v0, "new LbsFilterStatusManager app==null"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;IZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->l(IZLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->m(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->b:Z

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->d:Los/f;

    .line 15
    .line 16
    iget-object v0, v0, Los/f;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->f(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->i(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->f:I

    .line 32
    .line 33
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->i(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v0, v1, v3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v2, v1, v0

    .line 44
    .line 45
    const-string/jumbo v2, "newKindName=%s,currentKindName=%s"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    const-string/jumbo v4, "filterNeedRefresh"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->f:I

    .line 60
    .line 61
    if-eq p1, v1, :cond_1

    .line 62
    .line 63
    move v3, v0

    .line 64
    :cond_1
    return v3
.end method

.method public static declared-synchronized h(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;->e(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;->g(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b$d;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method private i(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "LBS_FILTER_UNINIT_KIND"

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string/jumbo p1, "LBS_FILTER_SPECIAL_KIND"

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    const-string/jumbo p1, "LBS_FILTER_NOMAL_KIND"

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    const-string/jumbo p1, "LBS_FILTER_LOADING_KIND"

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method private j(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "_"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "LbsFilterStatusManager"

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v2, v1, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private l(IZLjava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->d:Los/f;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Los/f;->a(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v5, 0x1

    .line 42
    aput-object v3, v2, v5

    .line 43
    .line 44
    const-string/jumbo v3, "[%s]acitvityName=%s"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "processLocationForTemplate"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static {v3, v2, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->e:I

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    if-eq v2, v7, :cond_1

    .line 62
    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    iget-object p2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    new-array p2, v5, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    aput-object p3, p2, v4

    .line 77
    .line 78
    const-string/jumbo p3, "templateIds= %s"

    .line 79
    .line 80
    .line 81
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v3, p2, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iput v7, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->e:I

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->o(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    aput-object p2, p1, v4

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    aput-object p2, p1, v5

    .line 107
    .line 108
    const-string/jumbo p2, "[Error]templateIds= %s,Status=%s"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v3, p1, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    return-void
.end method

.method private m(IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->d:Los/f;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Los/f;->a(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v5, 0x1

    .line 42
    aput-object v3, v2, v5

    .line 43
    .line 44
    const-string/jumbo v3, "[%s]acitvityName=%s"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "processLocationPermission"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static {v3, v2, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->e:I

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    if-eq v2, v7, :cond_1

    .line 62
    .line 63
    iput-boolean p2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->b:Z

    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->e:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput v7, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->e:I

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->o(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v1, v4

    .line 83
    .line 84
    const-string/jumbo v2, "[Error]Status=%s"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v3, v1, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    iput-boolean p2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->b:Z

    .line 95
    .line 96
    iget-object p2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->c:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object p2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 102
    .line 103
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->o(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->d:Los/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget v2, v0, Los/f;->t:I

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Los/f;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const-string/jumbo v0, "activityType=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "processMobile2WifiNet"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->g:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->p()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private o(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->d:Los/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Los/f;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->d:Los/f;

    .line 11
    .line 12
    iget-object v2, v2, Los/f;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const-string/jumbo v0, "[%s]acitvityName=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "sendLoadingFilterMsg"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v1, v0, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->d:Los/f;

    .line 35
    .line 36
    iget-boolean v5, v0, Los/f;->g:Z

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget v0, v0, Los/f;->t:I

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->j(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->d:Los/f;

    .line 49
    .line 50
    iget v0, v0, Los/f;->t:I

    .line 51
    .line 52
    if-ne v0, p1, :cond_0

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->g(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-array v0, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    aput-object p1, v0, v3

    .line 79
    .line 80
    const-string/jumbo p1, "needRefresh=%s"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, p1, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method private p()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->d:Los/f;

    .line 4
    .line 5
    iget v1, v1, Los/f;->t:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->d:Los/f;

    .line 17
    .line 18
    iget v4, v3, Los/f;->t:I

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Los/f;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    const-string/jumbo v3, "activityType=%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "startLocationUsingActivity"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v3, v2, v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->a:Z

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aput-object v6, v2, v4

    .line 55
    .line 56
    const-string/jumbo v6, "mRequestStatus=%s"

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v3, v2, v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->e:I

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    if-ne v2, v6, :cond_2

    .line 70
    .line 71
    new-array v2, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, ""

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v8, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->d:J

    .line 85
    .line 86
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    aput-object v6, v2, v4

    .line 94
    .line 95
    const-string/jumbo v6, "mRequestBeginTime=%s"

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v3, v2, v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-wide v8, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->d:J

    .line 106
    .line 107
    const-wide/16 v10, 0x0

    .line 108
    .line 109
    cmp-long v2, v8, v10

    .line 110
    .line 111
    if-lez v2, :cond_1

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    iget-wide v10, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->d:J

    .line 118
    .line 119
    sub-long/2addr v8, v10

    .line 120
    new-array v2, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    aput-object v6, v2, v4

    .line 138
    .line 139
    const-string/jumbo v6, "diffTime=%s"

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v3, v2, v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v10, 0x7530

    .line 150
    .line 151
    cmp-long v2, v8, v10

    .line 152
    .line 153
    if-gez v2, :cond_1

    .line 154
    .line 155
    move v2, v4

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    move v2, v1

    .line 158
    :goto_0
    new-array v6, v1, [Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v8, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    aput-object v7, v6, v4

    .line 176
    .line 177
    const-string/jumbo v4, "timeOK=%s"

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v3, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    if-eqz v2, :cond_2

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->e()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->a()V

    .line 193
    .line 194
    .line 195
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->e:I

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    iput-wide v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->d:J

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->c:Lcom/tencent/common/app/AppInterface;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;->e(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->d:Los/f;

    .line 210
    .line 211
    iget v1, v1, Los/f;->t:I

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/b;->h(I)V

    .line 214
    .line 215
    .line 216
    :cond_2
    return-void
.end method


# virtual methods
.method public a(IZLjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->l(IZLjava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->b:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$2;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;IZLjava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public b(IZ)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->m(IZ)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;IZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
