.class public Lcom/tencent/biz/qqstory/app/QQStoryContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/app/QQStoryContext$StoryBroadcastReceiver;
    }
.end annotation


# static fields
.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field protected static f:Lcom/tencent/common/app/BaseApplicationImpl;

.field public static g:Z


# instance fields
.field protected a:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

.field protected b:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "/testEnv/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/biz/qqstory/app/QQStoryContext;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "testserver"

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/biz/qqstory/app/QQStoryContext;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "last_env"

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/biz/qqstory/app/QQStoryContext;->e:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    sput-boolean v0, Lcom/tencent/biz/qqstory/app/QQStoryContext;->g:Z

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/common/app/AppInterface;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "peak"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 32
    .line 33
    return-object v0
.end method

.method public static g()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    return-object v0
.end method

.method public static h()Lcom/tencent/biz/qqstory/app/QQStoryContext;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QQSTORY_MANAGER:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/biz/qqstory/base/b;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/biz/qqstory/base/b;->h:Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    instance-of v1, v0, Lcom/tencent/common/app/ToolAppRuntime;

    .line 33
    .line 34
    const-string/jumbo v2, "peak"

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/common/app/ToolAppRuntime;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/ToolAppRuntime;->onGetSubRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/PeakAppInterface;->g()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/PeakAppInterface;->f()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v1, v0, Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    check-cast v0, Lcom/tencent/mobileqq/app/PeakAppInterface;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/PeakAppInterface;->f()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_2
    new-instance v0, Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/app/QQStoryContext;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static i()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method


# virtual methods
.method public b()Lcom/tencent/common/app/BaseApplicationImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqstory/app/QQStoryContext;->f:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/app/QQStoryContext;->b:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lv50/a;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lv50/a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->verifyAuthentication()Z

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/biz/qqstory/app/QQStoryContext;->b:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 21
    .line 22
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqstory/app/QQStoryContext;->b:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 24
    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v1, "Can not create a entity factory, the account is null."

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public f()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public j()V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    sget-object v1, Lcom/tencent/biz/qqstory/app/QQStoryContext;->f:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    sput-boolean v1, Lcom/tencent/biz/qqstory/app/QQStoryContext;->g:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/tencent/biz/qqstory/app/QQStoryContext;->f:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    sget-boolean v2, Lcom/tencent/biz/qqstory/app/QQStoryContext;->g:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/biz/qqstory/base/StoryBoss;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/biz/qqstory/app/QQStoryContext;->f:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/tencent/biz/qqstory/base/StoryBoss;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tribe/async/async/Bosses;->initWithBoss(Landroid/content/Context;Lcom/tribe/async/async/Boss;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lc60/b;->b()Lc60/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lc60/c;->r(Lc60/a;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    const-string/jumbo v0, "Q.qqstory.user.QQStoryRuntime"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "on create"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    const-string/jumbo v1, "Q.qqstory.user.QQStoryRuntime"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "onCreate error!"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method
