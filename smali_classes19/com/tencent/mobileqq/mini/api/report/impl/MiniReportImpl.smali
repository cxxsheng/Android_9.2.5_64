.class public Lcom/tencent/mobileqq/mini/api/report/impl/MiniReportImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/report/IMiniReport;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public doCrashReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v2, p2

    .line 2
    move-object v10, p3

    .line 3
    const-string/jumbo v0, ":mini3"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, ":mini4"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, ":mini5"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    new-instance v11, Lcom/tencent/mobileqq/minigame/report/MiniGameCrashReporter$CrashInfo;

    .line 31
    .line 32
    move-object v0, v11

    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    move-wide/from16 v3, p9

    .line 36
    .line 37
    move/from16 v5, p4

    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    move-object/from16 v8, p7

    .line 44
    .line 45
    move/from16 v9, p8

    .line 46
    .line 47
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/minigame/report/MiniGameCrashReporter$CrashInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v11}, Lcom/tencent/mobileqq/minigame/report/MiniGameCrashReporter;->reportCrash(Lcom/tencent/mobileqq/minigame/report/MiniGameCrashReporter$CrashInfo;)V

    .line 51
    .line 52
    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/minigame/manager/MiniGameExceptionResetManager;->INSTANCE:Lcom/tencent/mobileqq/minigame/manager/MiniGameExceptionResetManager;

    .line 56
    .line 57
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/minigame/manager/MiniGameExceptionResetManager;->recordPackageException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public getCrashReportAppInfo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/ap;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
