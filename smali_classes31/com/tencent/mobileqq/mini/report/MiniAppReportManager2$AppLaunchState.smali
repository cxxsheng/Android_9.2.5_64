.class public Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppLaunchState"
.end annotation


# static fields
.field public static final LAUNCHING:I = 0x0

.field public static final LAUNCH_FAIL:I = 0x2

.field public static final LAUNCH_SUCESS:I = 0x1

.field public static hasX5:Z


# instance fields
.field public activeTime:J

.field public appId:Ljava/lang/String;

.field public clickTime:J

.field public engineType:I

.field public flutterMode:Z

.field public hasPkg:Z

.field public hideTime:J

.field public jsError:Ljava/lang/String;

.field public launchId:Ljava/lang/String;

.field public launchResult:I

.field public launchTime:J

.field public loadEndTime:J

.field public loadTime:J

.field public needReportLaunchResult:Z

.field public reportType:I

.field public showTime:J

.field public verType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkg:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->flutterMode:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public fromJson(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "appid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->appId:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p1, "engineType"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->engineType:I

    .line 23
    .line 24
    const-string/jumbo p1, "reportType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->reportType:I

    .line 32
    .line 33
    const-string/jumbo p1, "verType"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->verType:I

    .line 41
    .line 42
    const-string/jumbo p1, "launchId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo p1, "clickTime"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->clickTime:J

    .line 59
    .line 60
    const-string/jumbo p1, "loadTime"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->loadTime:J

    .line 68
    .line 69
    const-string/jumbo p1, "launchTime"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchTime:J

    .line 77
    .line 78
    const-string/jumbo p1, "launchResult"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 86
    .line 87
    const-string/jumbo p1, "activeTime"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->activeTime:J

    .line 95
    .line 96
    const-string/jumbo p1, "showTime"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->showTime:J

    .line 104
    .line 105
    const-string/jumbo p1, "hideTime"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hideTime:J

    .line 113
    .line 114
    const-string/jumbo p1, "jsError"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->jsError:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo p1, "needReportLaunchResult"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 131
    .line 132
    const-string/jumbo p1, "hasPkg"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkg:Z

    .line 140
    .line 141
    const-string/jumbo p1, "flutterMode"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->flutterMode:Z

    .line 149
    .line 150
    const-string/jumbo p1, "loadEndTime"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->loadEndTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    :catchall_0
    return-void
.end method

.method public hasPkgAndX5()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->flutterMode:Z

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "flutterMode_"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-boolean v1, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasX5:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "hasX5"

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v2

    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkg:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v2, "_hasPkg"

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public reset()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->loadTime:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchTime:J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->showTime:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hideTime:J

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->jsError:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkg:Z

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->loadEndTime:J

    .line 23
    .line 24
    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appid"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->appId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "engineType"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->engineType:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "reportType"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->reportType:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "verType"

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->verType:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "launchId"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "clickTime"

    .line 47
    .line 48
    .line 49
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->clickTime:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "loadTime"

    .line 55
    .line 56
    .line 57
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->loadTime:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "launchTime"

    .line 63
    .line 64
    .line 65
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchTime:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "launchResult"

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchResult:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "activeTime"

    .line 79
    .line 80
    .line 81
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->activeTime:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "showTime"

    .line 87
    .line 88
    .line 89
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->showTime:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "hideTime"

    .line 95
    .line 96
    .line 97
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hideTime:J

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "jsError"

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->jsError:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "needReportLaunchResult"

    .line 111
    .line 112
    .line 113
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->needReportLaunchResult:Z

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "hasPkg"

    .line 119
    .line 120
    .line 121
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->hasPkg:Z

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "flutterMode"

    .line 127
    .line 128
    .line 129
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->flutterMode:Z

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "loadEndTime"

    .line 135
    .line 136
    .line 137
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->loadEndTime:J

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    return-object v0

    .line 147
    :catchall_0
    const/4 v0, 0x0

    .line 148
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "launchId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2$AppLaunchState;->launchId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", appId: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
