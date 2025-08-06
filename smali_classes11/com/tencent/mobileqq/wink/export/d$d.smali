.class Lcom/tencent/mobileqq/wink/export/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/export/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/export/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/export/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/export/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/wink/export/d$d;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/export/d$d;->h(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onWinkVideoExportCompleted missionID = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkPublish-Manager-WinkMultiExportManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 32
    .line 33
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/wink/export/d;->k(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onWinkVideoExportCancel missionID = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkPublish-Manager-WinkMultiExportManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/d;->g(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 42
    .line 43
    const-string/jumbo v1, "E_WINK_EXPORT_M_CANCEL_TASK"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "listener"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "0"

    .line 53
    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportingParam;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onWinkVideoExporting exportingParam = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " listener size:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "WinkPublish-Manager-WinkMultiExportManager"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lgc3/a;

    .line 72
    .line 73
    invoke-interface {v0, p1, p2}, Lgc3/a;->onExporting(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportingParam;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/export/d;->d(Lcom/tencent/mobileqq/wink/export/d;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eq v3, v2, :cond_0

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/export/d;->d(Lcom/tencent/mobileqq/wink/export/d;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v4, 0x2

    .line 91
    if-ne v3, v4, :cond_1

    .line 92
    .line 93
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 94
    .line 95
    invoke-static {v3, p1, p2}, Lcom/tencent/mobileqq/wink/export/d;->o(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportingParam;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "real export ing missionId = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, " progress = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget p1, p2, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->e:F

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, " listener = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 141
    .line 142
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/wink/export/d;->n(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportingParam;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onWinkVideoExportError missionID = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkPublish-Manager-WinkMultiExportManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "onWinkVideoExportError missionID is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 42
    .line 43
    const-string/jumbo v5, "E_WINK_EXPORT_M_TASK_ERROR"

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const-string/jumbo v7, "missionIdNull"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "listener"

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/d;->g(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v6, v0

    .line 87
    check-cast v6, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 92
    .line 93
    const-string/jumbo v5, "E_WINK_EXPORT_M_TASK_ERROR"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "listener"

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;

    .line 125
    .line 126
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 130
    .line 131
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/wink/export/d;->l(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/export/d;->e(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/wink/export/g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/export/g;-><init>(Lcom/tencent/mobileqq/wink/export/d$d;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/export/d;->j(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onWinkVideoExportStart missionID = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkPublish-Manager-WinkMultiExportManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/wink/export/model/ExportStartParam;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/wink/export/model/ExportStartParam;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lgc3/a;

    .line 54
    .line 55
    invoke-interface {p2, p1, v0}, Lgc3/a;->onExportStart(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportStartParam;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/export/d;->g(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v2, p1

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 74
    .line 75
    const-string/jumbo v1, "E_WINK_EXPORT_M_REAL_START_TASK"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "listener"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "0"

    .line 85
    .line 86
    .line 87
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/export/d$d;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 92
    .line 93
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/wink/export/d;->m(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportStartParam;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onWinkVideoExport missionID = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "WinkPublish-Manager-WinkMultiExportManager"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
