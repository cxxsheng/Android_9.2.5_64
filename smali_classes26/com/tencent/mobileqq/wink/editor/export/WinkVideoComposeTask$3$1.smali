.class Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->onExportCompleted(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;->e:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_wink_video_check_retry_count"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "3"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :cond_0
    const-wide/16 v1, 0x7d0

    .line 24
    .line 25
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    const-string/jumbo v2, "WinkPublish-Export-WinkVideoComposeTask"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/export/af;->a:Lcom/tencent/mobileqq/wink/editor/export/af;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;->e:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->e:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->getVideoBitRate()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-long v4, v3

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;->e:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;

    .line 54
    .line 55
    iget-object v6, v3, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 56
    .line 57
    iget-object v6, v6, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;->e:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 69
    .line 70
    iget-object v9, v3, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->F:Ljava/lang/String;

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/af;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JLjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    sget-wide v5, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_FILE_BITRATE_ZERO:J

    .line 84
    .line 85
    cmp-long v2, v2, v5

    .line 86
    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    if-gtz v0, :cond_0

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    const-wide/16 v5, 0x0

    .line 96
    .line 97
    cmp-long v0, v2, v5

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;->e:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;

    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 104
    .line 105
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 106
    .line 107
    const-string/jumbo v5, ""

    .line 108
    .line 109
    .line 110
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 111
    .line 112
    move-object v7, v1

    .line 113
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->J(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;->e:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->f(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v2, 0x3

    .line 126
    if-ne v0, v2, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;->e:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;

    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 131
    .line 132
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 133
    .line 134
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->f(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;->e:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;

    .line 141
    .line 142
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 143
    .line 144
    move-object v4, v1

    .line 145
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->K(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ILcom/tencent/mobileqq/wink/editor/export/c;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3$1;->e:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;

    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->h:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 152
    .line 153
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 154
    .line 155
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 156
    .line 157
    const/4 v6, 0x1

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;->a:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 161
    .line 162
    move-object v4, v1

    .line 163
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->I(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ZZILcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    return-void
.end method
