.class public Lcom/tencent/rfix/lib/RFixInitializer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/RFixInitializer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rfix/lib/RFixInitializer;->h(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;ZJLcom/tencent/rfix/lib/RFixParams;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/rfix/lib/RFixInitializer;->g(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;ZJLcom/tencent/rfix/lib/RFixParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static c(Lcom/tencent/rfix/entry/RFixApplicationLike;Lcom/tencent/rfix/lib/RFixParams;Lcom/tencent/rfix/lib/RFixListener;)Lcom/tencent/rfix/lib/RFix;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/rfix/lib/RFixInitializer;->e(Lcom/tencent/rfix/entry/RFixApplicationLike;Lcom/tencent/rfix/lib/RFixParams;Lcom/tencent/rfix/lib/RFixListener;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "RFix.RFixInitializer"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "initialize init rfix fail!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method protected static d(Lcom/tencent/rfix/entry/RFixApplicationLike;Lcom/tencent/rfix/lib/RFixParams;ZJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tinker/entry/ApplicationLike;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/rfix/entry/RFixApplicationLike;->getLoadResult()Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->getInstance()Lcom/tencent/rfix/loader/thread/IRFixThreadPool;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v7, Lcom/tencent/rfix/lib/d;

    .line 14
    .line 15
    move-object v0, v7

    .line 16
    move v3, p2

    .line 17
    move-wide v4, p3

    .line 18
    move-object v6, p1

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rfix/lib/d;-><init>(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;ZJLcom/tencent/rfix/lib/RFixParams;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v7}, Lcom/tencent/rfix/loader/thread/IRFixThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected static e(Lcom/tencent/rfix/entry/RFixApplicationLike;Lcom/tencent/rfix/lib/RFixParams;Lcom/tencent/rfix/lib/RFixListener;)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/tinker/entry/ApplicationLike;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/rfix/entry/RFixApplicationLike;->getLoadResult()Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lcom/tencent/rfix/lib/engine/d;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/rfix/lib/engine/d;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/rfix/lib/RFix$b;

    .line 15
    .line 16
    invoke-direct {v2, v0, p0, p1}, Lcom/tencent/rfix/lib/RFix$b;-><init>(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;Lcom/tencent/rfix/lib/RFixParams;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/tencent/rfix/lib/RFix$b;->c(Lcom/tencent/rfix/lib/engine/a;)Lcom/tencent/rfix/lib/RFix$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p2}, Lcom/tencent/rfix/lib/RFix$b;->b(Lcom/tencent/rfix/lib/RFixListener;)Lcom/tencent/rfix/lib/RFix$b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/rfix/lib/RFix$b;->a()Lcom/tencent/rfix/lib/RFix;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/tencent/rfix/lib/RFix;->c(Lcom/tencent/rfix/lib/RFix;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string/jumbo p1, "RFix.RFixInitializer"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "initializeRFix fail!"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2, p0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    :goto_0
    return p0
.end method

.method protected static f(Lcom/tencent/rfix/entry/RFixApplicationLike;Lcom/tencent/rfix/lib/RFixParams;Lcom/tencent/rfix/lib/RFixListener;)Lcom/tencent/rfix/lib/RFix;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->SDK_INIT_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/tinker/entry/ApplicationLike;->getApplication()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->getInstance()Lcom/tencent/rfix/loader/thread/IRFixThreadPool;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lcom/tencent/rfix/lib/c;

    .line 15
    .line 16
    invoke-direct {v3, v1}, Lcom/tencent/rfix/lib/c;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Lcom/tencent/rfix/loader/thread/IRFixThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lcom/tencent/rfix/lib/RFixInitializer;->c(Lcom/tencent/rfix/entry/RFixApplicationLike;Lcom/tencent/rfix/lib/RFixParams;Lcom/tencent/rfix/lib/RFixListener;)Lcom/tencent/rfix/lib/RFix;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/rfix/lib/RFixInitializer;->d(Lcom/tencent/rfix/entry/RFixApplicationLike;Lcom/tencent/rfix/lib/RFixParams;ZJ)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method private static synthetic g(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;ZJLcom/tencent/rfix/lib/RFixParams;)V
    .locals 6

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/rfix/lib/reporter/c;->b(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;ZJ)Z

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p5

    .line 7
    move v3, p2

    .line 8
    move-wide v4, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/rfix/lib/reporter/f;->f(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;Lcom/tencent/rfix/lib/RFixParams;ZJ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic h(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rfix/lib/bugly/a;->b(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static initialize(Lcom/tencent/rfix/entry/RFixApplicationLike;Lcom/tencent/rfix/lib/RFixParams;)Lcom/tencent/rfix/lib/RFix;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/rfix/lib/RFixInitializer;->f(Lcom/tencent/rfix/entry/RFixApplicationLike;Lcom/tencent/rfix/lib/RFixParams;Lcom/tencent/rfix/lib/RFixListener;)Lcom/tencent/rfix/lib/RFix;

    move-result-object p0

    return-object p0
.end method

.method public static initialize(Lcom/tencent/rfix/entry/RFixApplicationLike;Lcom/tencent/rfix/lib/RFixParams;Lcom/tencent/rfix/lib/RFixListener;)Lcom/tencent/rfix/lib/RFix;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/rfix/lib/RFixInitializer;->f(Lcom/tencent/rfix/entry/RFixApplicationLike;Lcom/tencent/rfix/lib/RFixParams;Lcom/tencent/rfix/lib/RFixListener;)Lcom/tencent/rfix/lib/RFix;

    move-result-object p0

    return-object p0
.end method
