.class public abstract Lcom/tencent/rfix/loader/app/RFixApplication;
.super Lcom/tencent/tinker/loader/app/TinkerApplication;
.source "P"


# static fields
.field public static final DEFAULT_APPLICATION_LIKE:Ljava/lang/String; = "com.tencent.rfix.entry.DefaultRFixApplicationLike"

.field private static final TAG:Ljava/lang/String; = "RFixApplication"

.field private static final TINKER_FLAGS:I = 0xf

.field private static final TINKER_LOAD_VERIFY_FLAG:Z = false

.field private static final TINKER_USE_DELEGATE_CLASS_LOADER:Z = true


# instance fields
.field private final delegateClassName:Ljava/lang/String;

.field private final mainProcessName:Ljava/lang/String;

.field private final redirectLazyLoad:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "com.tencent.rfix.entry.DefaultRFixApplicationLike"

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/rfix/loader/app/RFixApplication;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/rfix/loader/app/RFixApplication;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/rfix/loader/app/RFixApplication;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tinker/loader/app/TinkerApplication;-><init>(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 5
    iput-object p1, p0, Lcom/tencent/rfix/loader/app/RFixApplication;->delegateClassName:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/rfix/loader/app/RFixApplication;->mainProcessName:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lcom/tencent/rfix/loader/app/RFixApplication;->redirectLazyLoad:Z

    return-void
.end method


# virtual methods
.method protected createInlineFence(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tinker/loader/app/TinkerApplication;->mCurrentClassLoader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v2, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v3, Landroid/app/Application;

    .line 12
    .line 13
    aput-object v3, v2, v1

    .line 14
    .line 15
    const-class v3, Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v0, v1

    .line 27
    .line 28
    aput-object p3, v0, v4

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo p3, "com.tencent.tinker.entry.TinkerApplicationInlineFence"

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tinker/loader/app/TinkerApplication;->mCurrentClassLoader:Ljava/lang/ClassLoader;

    .line 38
    .line 39
    invoke-static {p3, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string/jumbo v0, "com.tencent.tinker.entry.ApplicationLike"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/tinker/loader/app/TinkerApplication;->mCurrentClassLoader:Ljava/lang/ClassLoader;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-array v2, v4, [Ljava/lang/Class;

    .line 53
    .line 54
    aput-object v0, v2, v1

    .line 55
    .line 56
    invoke-virtual {p3, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 61
    .line 62
    .line 63
    new-array v0, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p2, v0, v1

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/os/Handler;

    .line 72
    .line 73
    const-class p3, Lcom/tencent/tinker/loader/app/TinkerApplication;

    .line 74
    .line 75
    const-string/jumbo v0, "mInlineFence"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v4, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    new-instance p2, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    const-string/jumbo p3, "createInlineFence fail."

    .line 100
    .line 101
    .line 102
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p2
.end method

.method protected loadPatch(JJ)Lcom/tencent/rfix/loader/entity/RFixLoadResult;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/rfix/loader/app/RFixApplication;->redirectLazyLoad:Z

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/tencent/rfix/loader/RFixLoader;->tryLoad(Landroid/app/Application;Z)Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->initialize(Landroid/app/Application;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    const-string/jumbo v1, "RFixApplication"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "loadPatch fail."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/rfix/loader/entity/RFixLoadResult;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_UNKNOWN_EXCEPTION:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 32
    .line 33
    iput-object v2, v1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 34
    .line 35
    iput-object v0, v1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->exception:Ljava/lang/Throwable;

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    const/16 v1, 0xf

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->tinkerFlags:I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->tinkerLoadVerifyFlag:Z

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->tinkerResultIntent:Landroid/content/Intent;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    new-instance v1, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->tinkerResultIntent:Landroid/content/Intent;

    .line 55
    .line 56
    const/16 v2, -0x14

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v1, v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->tinkerResultIntent:Landroid/content/Intent;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/tinker/loader/app/TinkerApplication;->tinkerResultIntent:Landroid/content/Intent;

    .line 64
    .line 65
    iput-wide p1, v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->applicationStartElapsedTime:J

    .line 66
    .line 67
    iput-wide p3, v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->applicationStartMillisTime:J

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    iput-wide p1, v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->timeCost:J

    .line 79
    .line 80
    return-object v0
.end method

.method protected onBaseContextAttached(Landroid/content/Context;JJ)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->APP_BASE_CONTEXT_ATTACH:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/rfix/loader/track/TimeTrackType;->APP_FIRST_ACTIVITY_RESUME:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/rfix/loader/app/RFixApplication;->mainProcessName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/rfix/loader/app/RFixApplication;->mainProcessName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->setMainProcessName(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/rfix/loader/app/RFixApplication;->mainProcessName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerProcessUtils;->setMainProcessName(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->initialize(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/tencent/rfix/loader/app/RFixApplication;->loadPatch(JJ)Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lcom/tencent/tinker/loader/app/TinkerApplication;->mCurrentClassLoader:Ljava/lang/ClassLoader;

    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/rfix/loader/app/RFixApplication;->delegateClassName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/rfix/loader/app/RFixApplication;->createInlineFence(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;->onLoadPatchEnd(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    new-instance p2, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    const-string/jumbo p3, "onBaseContextAttached fail."

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p2
.end method
