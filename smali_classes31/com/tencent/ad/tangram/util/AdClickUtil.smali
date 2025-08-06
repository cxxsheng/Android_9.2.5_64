.class public final Lcom/tencent/ad/tangram/util/AdClickUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/util/AdClickUtil$LaunchAppWithDeeplinkOptions;,
        Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;,
        Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;,
        Lcom/tencent/ad/tangram/util/AdClickUtil$Result;,
        Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
    }
.end annotation


# static fields
.field public static final ACTION_APP:I = 0x5

.field public static final ACTION_APP_MARKET:I = 0x8

.field public static final ACTION_APP_WITH_DEEPLINK:I = 0x4

.field public static final ACTION_APP_WITH_DEEPLINK_FALLBACK_TO_URL:I = 0x12

.field public static final ACTION_DOWNLOAD_CANCEL:I = 0x23

.field public static final ACTION_DOWNLOAD_DO_NOTHING:I = 0x1e

.field public static final ACTION_DOWNLOAD_INSTALL:I = 0x22

.field public static final ACTION_DOWNLOAD_LOAD_INFO:I = 0x1f

.field public static final ACTION_DOWNLOAD_PAUSE:I = 0x21

.field public static final ACTION_DOWNLOAD_START:I = 0x20

.field public static final ACTION_HALF_SCREEN_DOWNLOAD:I = 0xe

.field public static final ACTION_OLYMPIC_INTER_PAGE_JUMP:I = 0x11

.field public static final ACTION_QQ_MINI_PROGRAM:I = 0x6

.field public static final ACTION_QUICK_APP:I = 0xd

.field public static final ACTION_TRIPLE_LINK_OUTER_JUMP_STEP:I = 0x10

.field public static final ACTION_TRIPLE_LINK_URL_STEP:I = 0xf

.field public static final ACTION_UNKNOWN:I = 0x0

.field public static final ACTION_VIDEO_CEILING:I = 0x2

.field public static final ACTION_WEB:I = 0x1

.field public static final ACTION_WX_CANVAS:I = 0xc

.field public static final ACTION_WX_CUSTOMER_SERVICE:I = 0x13

.field public static final ACTION_WX_MINI_PROGRAM:I = 0x9

.field private static final TAG:Ljava/lang/String; = "AdClickUtil"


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

.method public static afterClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V
    .locals 11

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForClickEnd(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "AdClickUtil"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "[afterClick]"

    .line 26
    .line 27
    .line 28
    const-wide/32 v3, 0x30d41

    .line 29
    .line 30
    .line 31
    move-object v5, p0

    .line 32
    move-object v6, p1

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/tencent/ad/tangram/util/AdClickMetricLogger;->logInfo(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v5, "AdClickUtil"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "[afterClick] error"

    .line 41
    .line 42
    .line 43
    const-wide/32 v7, 0x30d42

    .line 44
    .line 45
    .line 46
    move-object v9, p0

    .line 47
    move-object v10, p1

    .line 48
    invoke-static/range {v5 .. v10}, Lcom/tencent/ad/tangram/util/AdClickMetricLogger;->logError(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/statistics/AdReporterOfApp;->report(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p0, p1, v0}, Lcom/tencent/ad/tangram/statistics/AdReporterOfDeeplink;->report(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;Z)V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isJumpOutType()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJump;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJump;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJump;->onClick(Lcom/tencent/ad/tangram/Ad;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/ad/tangram/views/floatwindow/AdFloatWindow;->getInstance()Lcom/tencent/ad/tangram/views/floatwindow/AdFloatWindow;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/floatwindow/AdFloatWindow;->close(Ljava/lang/ref/WeakReference;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Landroid/content/Context;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->flush(Ljava/lang/ref/WeakReference;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    :goto_1
    const-string/jumbo p0, "AdClickUtil"

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "[afterClick] error, not valid"

    .line 132
    .line 133
    .line 134
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static beforeClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "AdClickUtil"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string/jumbo v1, "[beforeClick]"

    .line 14
    .line 15
    .line 16
    const-wide/32 v2, 0x30d40

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3, p0}, Lcom/tencent/ad/tangram/util/AdClickMetricLogger;->logInfo(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/content/Context;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v2, 0x3

    .line 43
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/statistics/AdLinkReportForClick;->linkReportForClickStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-static {p0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForClickStart(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    :goto_1
    const-string/jumbo p0, "[beforeClick] error, not valid"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static canLaunchApp(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z
    .locals 5
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_9

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isWXCanvasAd()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_9

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isQQMINIProgram()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isWXMINIProgram()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 40
    .line 41
    invoke-interface {v1, v3}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    move v1, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v0

    .line 54
    :goto_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->isWebProductType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->isWebDestType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 69
    .line 70
    invoke-interface {v3, v4}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    move v3, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v3, v0

    .line 83
    :goto_1
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 84
    .line 85
    invoke-interface {v4}, Lcom/tencent/ad/tangram/Ad;->isAppProductType()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValidForApp()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/content/Context;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 106
    .line 107
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getAppPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v1, v3}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 118
    .line 119
    invoke-interface {v3, v4}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 130
    .line 131
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->isAppXiJing()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 138
    .line 139
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->disableLaunchApp()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    return v0

    .line 146
    :cond_3
    if-eqz v1, :cond_4

    .line 147
    .line 148
    return v2

    .line 149
    :cond_4
    return v0

    .line 150
    :cond_5
    if-nez v1, :cond_7

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    return v0

    .line 156
    :cond_7
    :goto_2
    new-instance v1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;

    .line 157
    .line 158
    invoke-direct {v1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 164
    .line 165
    invoke-interface {v3, v4}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, v1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->deeplink:Ljava/lang/String;

    .line 170
    .line 171
    const/high16 v3, 0x10000000

    .line 172
    .line 173
    iput v3, v1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->addflags:I

    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 176
    .line 177
    iput-object v3, v1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 178
    .line 179
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Landroid/content/Context;

    .line 186
    .line 187
    invoke-static {p0, v1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher;->canLaunch(Landroid/content/Context;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_8

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->getError()Lcom/tencent/ad/tangram/AdError;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 199
    .line 200
    invoke-direct {p0, v2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 201
    .line 202
    .line 203
    :goto_3
    if-eqz p0, :cond_9

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_9

    .line 210
    .line 211
    move v0, v2

    .line 212
    :cond_9
    :goto_4
    return v0
.end method

.method private static fillAntiSpamParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "AdClickUtil"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->antiSpamParams:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p0, "[fillAntiSpamParams] do nothing, antiSpamParams is empty"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->antiSpamParams:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getScreenHeight(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string/jumbo v4, "sw"

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v5, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "sh"

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->antiSpamParams:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    const-string/jumbo v2, "[fillAntiSpamParams]"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    const/4 v1, 0x1

    .line 118
    new-array v1, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->antiSpamParams:Ljava/lang/String;

    .line 122
    .line 123
    aput-object p0, v1, v2

    .line 124
    .line 125
    const-string/jumbo p0, "[fillAntiSpamParams] antiSpamParams:%s"

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    :goto_1
    const-string/jumbo p0, "[fillAntiSpamParams] error"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private static fillClickStartTimeParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 6
    .line 7
    return-void
.end method

.method public static fillParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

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
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->fillClickStartTimeParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->fillAntiSpamParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const-string/jumbo p0, "AdClickUtil"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "[fillParams] error"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static getBrowserParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/web/AdBrowser$Params;
    .locals 4
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "getHandleUrlParams error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdClickUtil"

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/ad/tangram/web/AdBrowser$Params;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->url:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->url:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->browserForcePortrait:Z

    .line 44
    .line 45
    iput-boolean p1, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->forcePortrait:Z

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->useVerticalTransitionBetweenActivities:Z

    .line 48
    .line 49
    iput-boolean p1, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->useVerticalTransitionBetweenActivities:Z

    .line 50
    .line 51
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 52
    .line 53
    iput-object p0, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_1
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method private static getErrorCodeOfAppMarketForLinkEvent(Lcom/tencent/ad/tangram/AdError;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq p0, v1, :cond_5

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    if-eq p0, v1, :cond_4

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-eq p0, v1, :cond_3

    .line 19
    .line 20
    const/16 v1, 0xc9

    .line 21
    .line 22
    if-eq p0, v1, :cond_2

    .line 23
    .line 24
    const/16 v1, 0xca

    .line 25
    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    const/16 p0, 0x13d

    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    const/16 p0, 0x130

    .line 33
    .line 34
    return p0

    .line 35
    :cond_3
    const/16 p0, 0x13b

    .line 36
    .line 37
    return p0

    .line 38
    :cond_4
    const/16 p0, 0x13a

    .line 39
    .line 40
    return p0

    .line 41
    :cond_5
    const/16 p0, 0xce

    .line 42
    .line 43
    return p0
.end method

.method static getURLObject(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;
    .locals 3
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isXijingByExtensionType()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean p1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;->isVideoCeiling:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    iget-object p1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Lcom/tencent/ad/tangram/Ad;->getUrlForLandingPage(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, p0, v2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->replaceUrlWithClickLpp(Ljava/lang/String;Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->url:Ljava/lang/String;

    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    iput p0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->type:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->url:Ljava/lang/String;

    .line 59
    .line 60
    iput v2, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->type:I

    .line 61
    .line 62
    :goto_1
    return-object v0

    .line 63
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;
    .locals 7
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "getUrlForClick error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdClickUtil"

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_c

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_c

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 23
    .line 24
    invoke-interface {v3, v4}, Lcom/tencent/ad/tangram/Ad;->getUrlForClick(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isXijingByExtensionType()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-boolean p1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;->isVideoCeiling:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-static {v3, p0, p1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->replaceUrlWithClickLpp(Ljava/lang/String;Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->replaceUrlWithViewId(Ljava/lang/String;Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/tencent/ad/tangram/util/AdUriUtil;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    const-string/jumbo p1, "feeds_attachment"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/util/AdUriUtil;->getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 94
    .line 95
    .line 96
    iget v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->sceneID:I

    .line 97
    .line 98
    const/high16 v5, -0x80000000

    .line 99
    .line 100
    if-eq v4, v5, :cond_6

    .line 101
    .line 102
    const-string/jumbo v6, "click_scene"

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    :cond_6
    iget v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->componentID:I

    .line 113
    .line 114
    if-eq v4, v5, :cond_7

    .line 115
    .line 116
    const-string/jumbo v5, "click_pos"

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-gtz v4, :cond_8

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v3, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    const-string/jumbo v1, "getUrlForClick"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    const-string/jumbo p1, "isfromqqb"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/util/AdUriUtil;->getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    const-string/jumbo v1, "1"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :goto_2
    const-string/jumbo p1, "s"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/util/AdUriUtil;->getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_b

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->antiSpamParams:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->antiSpamParams:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v3, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :cond_b
    :goto_3
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_c
    :goto_4
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method

.method public static getVideoCeilingParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;
    .locals 9
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->videoCeilingSupported:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lcom/tencent/ad/tangram/Ad;->getVideoUrl(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->isVideoOnTopDisabled()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    move v2, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v0

    .line 40
    :goto_0
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    new-instance v2, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;->isVideoCeiling:Z

    .line 50
    .line 51
    invoke-static {p0, v2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getURLObject(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v4, "AdClickUtil"

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->isValid()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdDevice;->getInstance()Lcom/tencent/ad/tangram/device/AdDevice;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Lcom/tencent/ad/tangram/device/AdDevice;->getDeviceType(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eq v5, v1, :cond_3

    .line 85
    .line 86
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "[getVideoCeilingParams] error, not enabled, deviceType:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v4, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_3
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->widthHeightRatioOfVideoCeiling:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 111
    .line 112
    invoke-interface {v5}, Lcom/tencent/ad/tangram/Ad;->getVideoWidth()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iget-object v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 117
    .line 118
    invoke-interface {v6}, Lcom/tencent/ad/tangram/Ad;->getVideoHeight()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, "[getVideoCeilingParams] videoWidth:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, " videoHeight:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v4, v7}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    if-lez v5, :cond_6

    .line 159
    .line 160
    if-lez v6, :cond_6

    .line 161
    .line 162
    mul-int/lit8 v4, v5, 0x9

    .line 163
    .line 164
    mul-int/lit8 v7, v6, 0x10

    .line 165
    .line 166
    if-eq v4, v7, :cond_5

    .line 167
    .line 168
    mul-int/lit8 v4, v5, 0x3

    .line 169
    .line 170
    mul-int/lit8 v7, v6, 0x4

    .line 171
    .line 172
    if-ne v4, v7, :cond_4

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    mul-int/lit8 v5, v5, 0x10

    .line 176
    .line 177
    mul-int/lit8 v6, v6, 0x9

    .line 178
    .line 179
    if-ne v5, v6, :cond_6

    .line 180
    .line 181
    const-string/jumbo v1, "1:1"

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    :goto_1
    const-string/jumbo v1, "16:9"

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_2
    new-instance v4, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    .line 189
    .line 190
    invoke-direct {v4}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 194
    .line 195
    iput-object v5, v4, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 196
    .line 197
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 198
    .line 199
    iput-object v5, v4, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 200
    .line 201
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->url:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v2, v4, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->webUrl:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 206
    .line 207
    invoke-interface {v5, v2}, Lcom/tencent/ad/tangram/Ad;->getVideoUrl(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v4, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->videoUrl:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v1, v4, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->widthHeightRatio:Ljava/lang/String;

    .line 214
    .line 215
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->videoPlayForced:Z

    .line 216
    .line 217
    iput-boolean v1, v4, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->videoPlayForced:Z

    .line 218
    .line 219
    iput-boolean v0, v4, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->videoLoop:Z

    .line 220
    .line 221
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->useVerticalTransitionBetweenActivities:Z

    .line 222
    .line 223
    iput-boolean v0, v4, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->useVerticalTransitionBetweenActivities:Z

    .line 224
    .line 225
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 226
    .line 227
    iput-object p0, v4, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->isValid()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_7

    .line 234
    .line 235
    move-object v3, v4

    .line 236
    :cond_7
    return-object v3

    .line 237
    :cond_8
    :goto_3
    const-string/jumbo p0, "[getVideoCeilingParams] error, urlObject is not valid"

    .line 238
    .line 239
    .line 240
    invoke-static {v4, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v3
.end method

.method public static handle(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 3
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "[handle]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdClickUtil"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->getInstance()Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->reset()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_d

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->fillParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->beforeClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isTripleLink()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleTripleLink(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXMINIProgram()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleWXMINIProgramWithDeeplink(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXCanvasAd()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleWXCanvasType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXCustomerService()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleWXCustomerServiceType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isQQMINIProgram()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleQQMINIProgramType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXMINIGameProductType()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleWXMINIGameProductType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isAppProductType()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppProductType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 135
    .line 136
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isQuickAppProductType()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleQuickAppProductType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_0

    .line 147
    :cond_8
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->isWebProductType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleWebProductType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_9
    :goto_0
    if-eqz v1, :cond_b

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_a

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_a
    move-object v0, v1

    .line 167
    goto :goto_2

    .line 168
    :cond_b
    :goto_1
    new-instance v0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 169
    .line 170
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getURLObject(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleUrl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    iput-boolean v2, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->errorHandled:Z

    .line 184
    .line 185
    :cond_c
    :goto_2
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->afterClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_d
    :goto_3
    const-string/jumbo p0, "handle error"

    .line 190
    .line 191
    .line 192
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 196
    .line 197
    const/4 v1, 0x4

    .line 198
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 199
    .line 200
    .line 201
    return-object p0
.end method

.method public static handleApp(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Z)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 9
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "AdClickUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValidForApp()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getAppPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo p0, "[handleApp] error, not installed"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 41
    .line 42
    const/16 p1, 0x13

    .line 43
    .line 44
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/app/Activity;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAppPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-static {v0, v2, v3}, Lcom/tencent/ad/tangram/util/AdAppUtil;->launch(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/ad/tangram/AdError;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 98
    .line 99
    invoke-direct {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-wide v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    invoke-static/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 110
    .line 111
    .line 112
    :cond_2
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 113
    .line 114
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_3
    :goto_0
    const-string/jumbo p0, "[handleApp] error, not valid"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 125
    .line 126
    const/4 p1, 0x4

    .line 127
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 128
    .line 129
    .line 130
    return-object p0
.end method

.method public static handleAppAfterInstalled(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V
    .locals 1
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValidForApp()Z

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
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isAppXiJingFengling()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;->getInstance()Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0, p1}, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;->observe(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    :goto_0
    const-string/jumbo p0, "AdClickUtil"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "handleAppAfterInstalled error"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static handleAppMarket(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 12
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p0, :cond_f

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValidForApp()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getAppMarketDeeplink()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getAppMarketJumpType()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_b

    .line 33
    .line 34
    :cond_0
    new-instance v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 35
    .line 36
    invoke-direct {v7}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 37
    .line 38
    .line 39
    iput v2, v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->download_scene:I

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, Landroid/content/Context;

    .line 53
    .line 54
    const v5, 0x3d0cf6

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/util/LinkedList;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, v1, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;->list:Ljava/util/List;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 76
    .line 77
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getAppMarketPackageName()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 82
    .line 83
    invoke-interface {v4}, Lcom/tencent/ad/tangram/Ad;->getAppMarketDeeplink()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    new-instance v6, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;

    .line 106
    .line 107
    invoke-direct {v6}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v4, v6, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->deeplink:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v5, v6, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->packageName:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 115
    .line 116
    iput-object v5, v6, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 117
    .line 118
    const/high16 v5, 0x10000000

    .line 119
    .line 120
    iput v5, v6, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->addflags:I

    .line 121
    .line 122
    iget-object v5, v1, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;->list:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-static {v3, v1}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher;->launch(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->getError()Lcom/tencent/ad/tangram/AdError;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    new-instance v3, Lcom/tencent/ad/tangram/AdError;

    .line 142
    .line 143
    invoke-direct {v3, v2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 144
    .line 145
    .line 146
    :goto_1
    new-instance v4, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 147
    .line 148
    invoke-direct {v4, v3, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/content/Context;

    .line 170
    .line 171
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 175
    .line 176
    new-instance v0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 177
    .line 178
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iget-wide v8, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 186
    .line 187
    const/4 v10, 0x1

    .line 188
    invoke-static/range {v5 .. v10}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 189
    .line 190
    .line 191
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 198
    .line 199
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Landroid/content/Context;

    .line 206
    .line 207
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 211
    .line 212
    const/16 v5, 0x11d

    .line 213
    .line 214
    invoke-static {v0, v3, v5}, Lcom/tencent/ad/tangram/statistics/AdReporterForEffect;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;I)V

    .line 215
    .line 216
    .line 217
    :cond_4
    new-instance v10, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 218
    .line 219
    invoke-direct {v10}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 220
    .line 221
    .line 222
    iput v2, v10, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->download_scene:I

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object v7, v0

    .line 235
    check-cast v7, Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    const v0, 0x3d0cf8

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_5
    const v0, 0x3d0cf7

    .line 248
    .line 249
    .line 250
    :goto_2
    move v8, v0

    .line 251
    iget-object v9, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 255
    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->getDetails()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    goto :goto_3

    .line 265
    :cond_6
    move-object v1, v0

    .line 266
    :goto_3
    if-eqz v1, :cond_e

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    goto/16 :goto_a

    .line 275
    .line 276
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_e

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Landroid/util/Pair;

    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    move-object v6, v3

    .line 303
    check-cast v6, Landroid/content/Context;

    .line 304
    .line 305
    const v7, 0x3d0d14

    .line 306
    .line 307
    .line 308
    iget-object v8, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x0

    .line 312
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 313
    .line 314
    .line 315
    if-eqz v2, :cond_8

    .line 316
    .line 317
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    move-object v3, v0

    .line 323
    :goto_5
    if-eqz v2, :cond_9

    .line 324
    .line 325
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_9
    move-object v2, v0

    .line 331
    :goto_6
    if-eqz v2, :cond_a

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->isSuccess()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_a

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_a
    const v8, 0x3d0d15

    .line 341
    .line 342
    .line 343
    new-instance v10, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 344
    .line 345
    invoke-direct {v10}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 346
    .line 347
    .line 348
    if-eqz v2, :cond_b

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->getError()Lcom/tencent/ad/tangram/AdError;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    goto :goto_7

    .line 355
    :cond_b
    move-object v5, v0

    .line 356
    :goto_7
    invoke-static {v5}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getErrorCodeOfAppMarketForLinkEvent(Lcom/tencent/ad/tangram/AdError;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    iput v5, v10, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->act_code:I

    .line 361
    .line 362
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    move-object v7, v5

    .line 373
    check-cast v7, Landroid/content/Context;

    .line 374
    .line 375
    iget-object v9, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 379
    .line 380
    .line 381
    if-eqz v2, :cond_c

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->getActivityName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    goto :goto_8

    .line 388
    :cond_c
    move-object v2, v0

    .line 389
    :goto_8
    if-eqz v3, :cond_d

    .line 390
    .line 391
    iget-object v3, v3, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->packageName:Ljava/lang/String;

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_d
    move-object v3, v0

    .line 395
    :goto_9
    invoke-static {p0, v4, v2, v3}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForLaunchAppMarket(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_e
    :goto_a
    return-object v4

    .line 400
    :cond_f
    :goto_b
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 401
    .line 402
    const/4 v1, 0x4

    .line 403
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 404
    .line 405
    .line 406
    return-object p0
.end method

.method private static handleAppProductType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 5
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "AdClickUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValidForApp()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/content/Context;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getAppPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "handleAppProductTypeV2 "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 45
    .line 46
    invoke-interface {v4}, Lcom/tencent/ad/tangram/Ad;->getAppPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, " installed:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v0, v3}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isAppXiJing()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->disableLaunchApp()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 90
    .line 91
    invoke-interface {v0, v3}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    move v1, v0

    .line 103
    :cond_1
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getVideoCeilingParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleVideoCeiling(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_2
    new-instance v0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getURLObject(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleUrl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_3
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppProductTypeIfInstalled(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_4
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppProductTypeIfNotInstalled(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_5
    :goto_0
    const-string/jumbo p0, "handleAppProductTypeV2 error"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 149
    .line 150
    const/4 v0, 0x4

    .line 151
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 152
    .line 153
    .line 154
    return-object p0
.end method

.method private static handleAppProductTypeIfInstalled(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 4
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "AdClickUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValidForApp()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "handleAppProductTypeIfInstalled "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getAppPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-static {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppWithDeeplink(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;IZ)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-static {p0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleApp(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Z)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    :goto_0
    const-string/jumbo p0, "handleAppProductTypeIfInstalled error"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method private static handleAppProductTypeIfNotInstalled(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 7
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const-string/jumbo v2, "handleAppProductTypeIfNotInstalled error"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "AdClickUtil"

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_9

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValidForApp()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getVideoCeilingParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 24
    .line 25
    invoke-interface {v5}, Lcom/tencent/ad/tangram/Ad;->isAppXiJingDefault()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 32
    .line 33
    invoke-interface {v5}, Lcom/tencent/ad/tangram/Ad;->isAppXiJing()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 40
    .line 41
    invoke-interface {v5}, Lcom/tencent/ad/tangram/Ad;->isAppXiJingFengling()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 48
    .line 49
    invoke-interface {v5}, Lcom/tencent/ad/tangram/Ad;->getDestType()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/16 v6, 0x16

    .line 54
    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 62
    .line 63
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppMarket(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isEnableHalfScreenDownload()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 89
    .line 90
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getAppMarketDeeplink()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 101
    .line 102
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getAppMarketJumpType()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x2

    .line 107
    if-eq v1, v2, :cond_5

    .line 108
    .line 109
    :cond_4
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleHalfScreenDownload(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_5
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    if-eqz v4, :cond_7

    .line 123
    .line 124
    invoke-static {p0, v4}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleVideoCeiling(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_7
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    new-instance v0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 138
    .line 139
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getURLObject(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleUrl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_1
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppAfterInstalled(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_9
    :goto_2
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 158
    .line 159
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 160
    .line 161
    .line 162
    return-object p0
.end method

.method public static handleAppWithDeeplink(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;IZ)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 2
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->isValid(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isDeeplinkFallbackToUrl()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$LaunchAppWithDeeplinkOptions;->canTrace(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppWithDeeplinkWithTrace(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;I)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    invoke-static {p0, p2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppWithDeeplinkWithoutTrace(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Z)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    :goto_0
    const-string/jumbo p0, "AdClickUtil"

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "[handleAppWithDeeplink] error"

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 70
    .line 71
    const/4 p1, 0x4

    .line 72
    invoke-direct {p0, p1, p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method private static handleAppWithDeeplinkWithTrace(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;I)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 19
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const-string/jumbo v2, "AdClickUtil"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_9

    .line 15
    .line 16
    iget-object v3, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 19
    .line 20
    invoke-interface {v3, v4}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_9

    .line 29
    .line 30
    invoke-static/range {p0 .. p0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->isValid(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$LaunchAppWithDeeplinkOptions;->canTrace(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    iget-object v3, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->isDeeplinkFallbackToUrl()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    iget-boolean v3, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 54
    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$LaunchAppWithDeeplinkOptions;->canFallbackToUrl(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    invoke-static/range {p0 .. p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getVideoCeilingParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v5, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 68
    .line 69
    invoke-direct {v5}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v5}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getURLObject(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v0, v5}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getBrowserParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->isValid()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    move-object v5, v4

    .line 89
    :cond_1
    iget-object v6, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 90
    .line 91
    invoke-interface {v6}, Lcom/tencent/ad/tangram/Ad;->getUrlForRewardLandingPage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->isValid()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    iget-object v4, v3, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->webUrl:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->isValid()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    iget-object v4, v5, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->url:Ljava/lang/String;

    .line 129
    .line 130
    :cond_3
    :goto_0
    move-object/from16 v18, v6

    .line 131
    .line 132
    move-object v6, v4

    .line 133
    move-object/from16 v4, v18

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move-object v6, v4

    .line 137
    :goto_1
    new-instance v7, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;

    .line 138
    .line 139
    invoke-direct {v7, v0, v3, v5, v4}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;-><init>(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;Lcom/tencent/ad/tangram/web/AdBrowser$Params;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->isValid()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    const-string/jumbo v0, "[handleAppWithDeeplinkWithTrace] error, fallbackListener not valid"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-direct {v0, v2, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_5
    move-object v8, v4

    .line 162
    move-object v4, v7

    .line 163
    move-object v7, v6

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-object v7, v4

    .line 166
    move-object v8, v7

    .line 167
    :goto_2
    const-string/jumbo v1, "[handleAppWithDeeplinkWithTrace]"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->getInstance()Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v0, v4}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->launch(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$IFallbackListener;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    iget-boolean v2, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_7

    .line 204
    .line 205
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Landroid/content/Context;

    .line 214
    .line 215
    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v6, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 219
    .line 220
    iget-wide v9, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 221
    .line 222
    const/4 v11, 0x1

    .line 223
    invoke-static/range {v5 .. v11}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAndFetchAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 228
    .line 229
    iget-object v2, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroid/content/Context;

    .line 236
    .line 237
    invoke-direct {v12, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v13, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 241
    .line 242
    new-instance v2, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 243
    .line 244
    invoke-direct {v2}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    iget-wide v2, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 252
    .line 253
    const/16 v17, 0x1

    .line 254
    .line 255
    move-wide v15, v2

    .line 256
    invoke-static/range {v12 .. v17}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 257
    .line 258
    .line 259
    :cond_8
    :goto_3
    return-object v1

    .line 260
    :cond_9
    :goto_4
    const-string/jumbo v0, "[handleAppWithDeeplinkWithTrace] error, not valid"

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 267
    .line 268
    const/4 v2, 0x4

    .line 269
    invoke-direct {v0, v2, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 270
    .line 271
    .line 272
    return-object v0
.end method

.method private static handleAppWithDeeplinkWithoutTrace(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Z)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 9
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForLaunchAppWithDeepLinkStart(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 36
    .line 37
    invoke-interface {v2, v3}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->deeplink:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 44
    .line 45
    iput-object v2, v1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 46
    .line 47
    const/high16 v2, 0x10000000

    .line 48
    .line 49
    iput v2, v1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->addflags:I

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher;->launch(Landroid/app/Activity;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->isSuccess()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/content/Context;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 93
    .line 94
    invoke-direct {v2}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-wide v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    invoke-static/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 105
    .line 106
    .line 107
    :cond_1
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->getError()Lcom/tencent/ad/tangram/AdError;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    new-instance v1, Lcom/tencent/ad/tangram/AdError;

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-direct {v1, v2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    new-instance v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 121
    .line 122
    invoke-direct {v2, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v2, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForLaunchAppWithDeepLinkEND(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;Z)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_3
    :goto_1
    const-string/jumbo p0, "AdClickUtil"

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "[handleAppWithDeeplinkWithoutTrace] error"

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 139
    .line 140
    invoke-direct {p0, v0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 141
    .line 142
    .line 143
    return-object p0
.end method

.method private static handleHalfScreenDownload(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 10
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isEnableHalfScreenDownload()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/app/Activity;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    new-instance v3, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    iput-object v4, v3, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 43
    .line 44
    iput-object v4, v3, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 47
    .line 48
    iput-object v4, v3, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 51
    .line 52
    iput-object v4, v3, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload;->getInstance()Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v3}, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload;->show(Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-boolean v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v4, v2

    .line 82
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-wide v7, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    invoke-static/range {v4 .. v9}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 97
    .line 98
    .line 99
    :cond_3
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 100
    .line 101
    invoke-direct {p0, v3, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    :goto_1
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 106
    .line 107
    const/4 v1, 0x4

    .line 108
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method

.method private static handleOlympicInterPage(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 9
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isOlympicInterPageType()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isWXMINIProgramOrWXMINIGameProductType()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isWXCanvasAd()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/interpage/AdInterPage;->getInstance()Lcom/tencent/ad/tangram/interpage/AdInterPage;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p0}, Lcom/tencent/ad/tangram/interpage/AdInterPage;->showOlympicPage(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/ad/tangram/AdError;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, v2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-wide v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 87
    .line 88
    const/4 v8, 0x2

    .line 89
    invoke-static/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 90
    .line 91
    .line 92
    :cond_2
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 93
    .line 94
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_3
    :goto_0
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method public static handleOlympicInterPageJump(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 2
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isOlympicInterPageType()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXMINIProgramOrWXMINIGameProductType()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXCanvasAd()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXMINIProgramOrWXMINIGameProductType()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleWXMINIProgramOrWXMINIGameImpl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXCanvasAd()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleWXCanvasTypeImpl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    :goto_0
    return-object p0

    .line 62
    :cond_3
    :goto_1
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    const/16 v1, 0x11

    .line 66
    .line 67
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method private static handleQQMINIProgramType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 8
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isQQMINIProgram()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;->context:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram;->getInstance()Lcom/tencent/ad/tangram/mini/AdQQMINIProgram;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/ad/tangram/mini/AdQQMINIProgram;->show(Lcom/tencent/ad/tangram/mini/AdQQMINIProgram$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    invoke-static/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_2
    :goto_0
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method private static handleQuickApp(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 10
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getQuickAppDeeplink()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 38
    .line 39
    const/16 v3, 0x146

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lcom/tencent/ad/tangram/statistics/AdReporterForEffect;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;I)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 45
    .line 46
    invoke-direct {v8}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput v1, v8, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->deeplink_scene:I

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v5, v2

    .line 63
    check-cast v5, Landroid/content/Context;

    .line 64
    .line 65
    const v6, 0x3d2841

    .line 66
    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForLaunchQuickAppStart(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 83
    .line 84
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getQuickAppDeeplink()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, v2, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->deeplink:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 91
    .line 92
    iput-object v3, v2, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 93
    .line 94
    const/high16 v3, 0x10000000

    .line 95
    .line 96
    iput v3, v2, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->addflags:I

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Landroid/app/Activity;

    .line 105
    .line 106
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher;->launch(Landroid/app/Activity;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->isSuccess()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    iget-boolean v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 119
    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Landroid/content/Context;

    .line 131
    .line 132
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 136
    .line 137
    new-instance v3, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 138
    .line 139
    invoke-direct {v3}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v3}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-wide v7, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 147
    .line 148
    const/4 v9, 0x1

    .line 149
    invoke-static/range {v4 .. v9}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 150
    .line 151
    .line 152
    :cond_1
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->isSuccess()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_2

    .line 159
    .line 160
    const/16 v3, 0x147

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    const/16 v3, 0x148

    .line 164
    .line 165
    :goto_0
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Landroid/content/Context;

    .line 174
    .line 175
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 179
    .line 180
    invoke-static {v4, v5, v3}, Lcom/tencent/ad/tangram/statistics/AdReporterForEffect;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;I)V

    .line 181
    .line 182
    .line 183
    if-eqz v2, :cond_3

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->isSuccess()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_3

    .line 190
    .line 191
    const v3, 0x3d2849

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    const v3, 0x3d284a

    .line 196
    .line 197
    .line 198
    :goto_1
    move v6, v3

    .line 199
    new-instance v8, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 200
    .line 201
    invoke-direct {v8}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 202
    .line 203
    .line 204
    iput v1, v8, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->deeplink_scene:I

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object v5, v3

    .line 217
    check-cast v5, Landroid/content/Context;

    .line 218
    .line 219
    iget-object v7, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 223
    .line 224
    .line 225
    if-eqz v2, :cond_4

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->getError()Lcom/tencent/ad/tangram/AdError;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_2

    .line 232
    :cond_4
    new-instance v2, Lcom/tencent/ad/tangram/AdError;

    .line 233
    .line 234
    invoke-direct {v2, v1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 235
    .line 236
    .line 237
    move-object v1, v2

    .line 238
    :goto_2
    new-instance v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 239
    .line 240
    invoke-direct {v2, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForLaunchQuickAppEnd(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :cond_5
    :goto_3
    const-string/jumbo p0, "AdClickUtil"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v1, "handleQuickApp error"

    .line 251
    .line 252
    .line 253
    invoke-static {p0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 257
    .line 258
    const/16 v1, 0xd

    .line 259
    .line 260
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 261
    .line 262
    .line 263
    return-object p0
.end method

.method private static handleQuickAppProductType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 6
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "handleQuickAppProductType error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdClickUtil"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 18
    .line 19
    invoke-interface {v4}, Lcom/tencent/ad/tangram/Ad;->isQuickAppProductType()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleQuickApp(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_1
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 40
    .line 41
    invoke-interface {v4}, Lcom/tencent/ad/tangram/Ad;->getDestType()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v4, v3, :cond_3

    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getVideoCeilingParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleVideoCeiling(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance v0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getURLObject(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleUrl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 76
    .line 77
    invoke-direct {p0, v3, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 85
    .line 86
    invoke-direct {p0, v3, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method private static handleTripleLink(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 10
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->isTripleLink()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getURLObject(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->isValid()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/ad/tangram/triple/AdTripleLink;->getInstance()Lcom/tencent/ad/tangram/triple/AdTripleLink;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0, v2}, Lcom/tencent/ad/tangram/triple/AdTripleLink;->show(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/AdError;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-boolean v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->type:I

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eq v2, v3, :cond_2

    .line 63
    .line 64
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/content/Context;

    .line 73
    .line 74
    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 80
    .line 81
    invoke-direct {v2}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-wide v7, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    invoke-static/range {v4 .. v9}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 92
    .line 93
    .line 94
    :cond_2
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 95
    .line 96
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_3
    :goto_0
    const-string/jumbo p0, "AdClickUtil"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "handleTripleLink error"

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 110
    .line 111
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    :goto_1
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 116
    .line 117
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public static handleTripleLinkAfterWebViewLoaded(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 2
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isTripleLink()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppWithDeeplink(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;IZ)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    :cond_2
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleWXMINIProgramOrWXMINIGame(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    return-object v0

    .line 53
    :cond_4
    :goto_1
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method static handleUrl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 11
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "handleUrl error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdClickUtil"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget v4, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->type:I

    .line 31
    .line 32
    if-eq v4, v3, :cond_1

    .line 33
    .line 34
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 48
    .line 49
    new-instance v4, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 50
    .line 51
    invoke-direct {v4}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v4}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-wide v8, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    invoke-static/range {v5 .. v10}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getBrowserParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 74
    .line 75
    invoke-direct {p0, v0, v3}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    invoke-static {}, Lcom/tencent/ad/tangram/web/AdBrowser;->getInstance()Lcom/tencent/ad/tangram/web/AdBrowser;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p0}, Lcom/tencent/ad/tangram/web/AdBrowser;->show(Lcom/tencent/ad/tangram/web/AdBrowser$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 88
    .line 89
    invoke-direct {v0, p0, v3}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 90
    .line 91
    .line 92
    iget p0, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->type:I

    .line 93
    .line 94
    iput p0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->urlType:I

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 101
    .line 102
    invoke-direct {p0, v0, v3}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method private static handleVideoCeiling(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 11
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "handleVideoCeiling error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdClickUtil"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 15
    .line 16
    invoke-direct {p0, v0, v3}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v4, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 21
    .line 22
    invoke-direct {v4}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v4}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getURLObject(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->isValid()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling;->getInstance()Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling;->show(Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget v0, v4, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->type:I

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-eq v0, v1, :cond_2

    .line 62
    .line 63
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/content/Context;

    .line 72
    .line 73
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-wide v8, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    invoke-static/range {v5 .. v10}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 91
    .line 92
    .line 93
    :cond_2
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 94
    .line 95
    invoke-direct {p0, p1, v3}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 96
    .line 97
    .line 98
    iget p1, v4, Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;->type:I

    .line 99
    .line 100
    iput p1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->urlType:I

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_3
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 107
    .line 108
    invoke-direct {p0, v0, v3}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method

.method private static handleWXCanvasType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 2
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXCanvasAd()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isOlympicInterPageType()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleOlympicInterPage(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleWXCanvasTypeImpl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_0
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method private static handleWXCanvasTypeImpl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 9
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isWXCanvasAd()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "[handleWXCanvasTypeImpl] start"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "AdClickUtil"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->context:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 51
    .line 52
    iput-object v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getWXChannelAppID()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->channelAppID:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 63
    .line 64
    invoke-interface {v3, v4}, Lcom/tencent/ad/tangram/Ad;->getWXCanvasExtInfo(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->extInfo:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->videoStartPositionMillis:J

    .line 71
    .line 72
    iput-wide v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->videoStartPositionMillis:J

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    iput-boolean v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->reportForLinkEvent:Z

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/ad/tangram/wechat/AdWXCanvas;->getInstance()Lcom/tencent/ad/tangram/wechat/AdWXCanvas;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v1}, Lcom/tencent/ad/tangram/wechat/AdWXCanvas;->show(Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/ad/tangram/AdError;

    .line 88
    .line 89
    invoke-direct {v1, v3}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "[handleWXCanvasTypeImpl] end, errorCode:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 118
    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroid/content/Context;

    .line 136
    .line 137
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 141
    .line 142
    new-instance v2, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 143
    .line 144
    invoke-direct {v2}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-wide v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 152
    .line 153
    const/4 v8, 0x1

    .line 154
    invoke-static/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 155
    .line 156
    .line 157
    :cond_2
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 158
    .line 159
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_3
    :goto_0
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 164
    .line 165
    const/4 v1, 0x4

    .line 166
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 167
    .line 168
    .line 169
    return-object p0
.end method

.method private static handleWXCustomerServiceType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 9
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isWXCustomerService()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    iput-object v2, v1, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->waekActivity:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 34
    .line 35
    iput-object v2, v1, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService;->getInstance()Lcom/tencent/ad/tangram/wechat/AdWXCustomerService;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService;->show(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 73
    .line 74
    invoke-direct {v2}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-wide v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    invoke-static/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 88
    .line 89
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_2
    :goto_0
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 94
    .line 95
    const/4 v1, 0x4

    .line 96
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 97
    .line 98
    .line 99
    return-object p0
.end method

.method private static handleWXMINIGameProductType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 2
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXMINIGameProductType()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getWXMINIGameJumpType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleWXMINIProgramOrWXMINIGame(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getWXMINIGameJumpType()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getVideoCeilingParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleVideoCeiling(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance v0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getURLObject(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleUrl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    const-string/jumbo v0, "AdClickUtil"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "handleWXMINIGameProductType error, unknown jumpType"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleWXMINIProgramOrWXMINIGame(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    :goto_0
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method private static handleWXMINIProgramOrWXMINIGame(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 2
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXMINIProgramOrWXMINIGameProductType()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isOlympicInterPageType()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleOlympicInterPage(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleWXMINIProgramOrWXMINIGameImpl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_0
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method private static handleWXMINIProgramOrWXMINIGameImpl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 9
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->isWXMINIProgramOrWXMINIGameProductType()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "[handleWXMINIProgramOrWXMINIGameImpl] start"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "AdClickUtil"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    iput-object v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 40
    .line 41
    iput-object v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 44
    .line 45
    invoke-interface {v3, v4}, Lcom/tencent/ad/tangram/Ad;->getWXMINIProgramOpenType(Lcom/tencent/ad/tangram/AdClickLocationParams;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->openType:I

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getWXChannelAppID()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->channelAppID:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 62
    .line 63
    invoke-interface {v3, v4}, Lcom/tencent/ad/tangram/Ad;->getWXToken(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->token:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 72
    .line 73
    invoke-interface {v3, v4}, Lcom/tencent/ad/tangram/Ad;->getWXMINIProgramAppID(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->appID:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 82
    .line 83
    invoke-interface {v3, v4}, Lcom/tencent/ad/tangram/Ad;->getWXMINIProgramUserName(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->userName:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 92
    .line 93
    invoke-interface {v3, v4}, Lcom/tencent/ad/tangram/Ad;->getWXMINIProgramPath(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->path:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 102
    .line 103
    invoke-interface {v3, v4}, Lcom/tencent/ad/tangram/Ad;->getWXMINIProgramTraceData(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->traceData:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    iput-boolean v3, v1, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;->reportForLinkEvent:Z

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram;->getInstance()Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v1}, Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram;->show(Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/ad/tangram/AdError;

    .line 123
    .line 124
    invoke-direct {v1, v3}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 125
    .line 126
    .line 127
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "[handleWXMINIProgramOrWXMINIGameImpl] end, errorCode:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 149
    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/content/Context;

    .line 167
    .line 168
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 172
    .line 173
    new-instance v2, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 174
    .line 175
    invoke-direct {v2}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getUrlForClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-wide v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 183
    .line 184
    const/4 v8, 0x2

    .line 185
    invoke-static/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V

    .line 186
    .line 187
    .line 188
    :cond_2
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 189
    .line 190
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_3
    :goto_0
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 195
    .line 196
    const/4 v1, 0x4

    .line 197
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 198
    .line 199
    .line 200
    return-object p0
.end method

.method private static handleWXMINIProgramWithDeeplink(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 2
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isWXMINIProgram()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppWithDeeplink(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;IZ)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    :cond_2
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleWXMINIProgramOrWXMINIGame(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    return-object v0

    .line 53
    :cond_4
    :goto_1
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method private static handleWebProductType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 3
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->isWebProductType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->isWebDestType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppWithDeeplink(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;IZ)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getVideoCeilingParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleVideoCeiling(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    new-instance v0, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getURLObject(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleUrl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    :goto_0
    const-string/jumbo p0, "AdClickUtil"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "handleWebProductType error"

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-direct {p0, v1, v0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method private static isWebDestType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z
    .locals 2
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getDestType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getDestType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 27
    .line 28
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getDestType()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v0, 0x7

    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method private static isWebProductType(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z
    .locals 2
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getProductType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x19

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getProductType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x1a

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getProductType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x1e

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getProductType()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v1, 0x25

    .line 46
    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getProductType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v1, 0x29

    .line 56
    .line 57
    if-eq v0, v1, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getProductType()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/16 v0, 0x3e8

    .line 66
    .line 67
    if-ne p0, v0, :cond_1

    .line 68
    .line 69
    :cond_0
    const/4 p0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    :goto_0
    return p0
.end method

.method private static replaceUrlWithClickLpp(Ljava/lang/String;Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Z)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p1, :cond_8

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo v0, "__CLICK_LPP__"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-wide v2, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long p1, v2, v4

    .line 37
    .line 38
    if-lez p1, :cond_3

    .line 39
    .line 40
    const-string/jumbo p1, "click_time"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    :cond_3
    if-eqz p2, :cond_4

    .line 47
    .line 48
    const-string/jumbo p1, "withOuterVideo"

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    const-string/jumbo p2, "UTF-8"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    move-object p0, p1

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    const-string/jumbo p2, "AdClickUtil"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "replaceUrlWithClickLpp"

    .line 98
    .line 99
    .line 100
    invoke-static {p2, v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    :goto_0
    return-object p0
.end method

.method private static replaceUrlWithViewId(Ljava/lang/String;Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, "__VIEW_ID__"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-eqz p1, :cond_5

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lcom/tencent/ad/tangram/Ad;->getViewId(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return-object p1

    .line 54
    :cond_5
    :goto_0
    return-object p0
.end method
