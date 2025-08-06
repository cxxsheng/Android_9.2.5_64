.class Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgg4/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->c(Landroid/content/Context;Lcom/tencent/tavcut/session/a;Lcom/tencent/tavcut/render/exporter/ExportOutput;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/util/List;JLandroidx/lifecycle/MutableLiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Landroidx/lifecycle/MutableLiveData;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/tavcut/session/a;

.field final synthetic e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;Landroidx/lifecycle/MutableLiveData;JLcom/tencent/tavcut/session/a;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->d:Lcom/tencent/tavcut/session/a;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onExportCancel()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoExportManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGoNext... exportVideo onExportCancel"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->q(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onExportCompleted(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VideoExportManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "onGoNext... exportVideo onExportCompleted, file.exists:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "onGoNext... exportVideo onExportCompleted:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->q(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->d:Lcom/tencent/tavcut/session/a;

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/tencent/tavcut/session/a;->release()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->j(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->g(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->a:J

    .line 110
    .line 111
    sub-long/2addr v0, v2

    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->h(J)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public onExportError(ILjava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGoNext... exportVideo onExportError, errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " errorMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "VideoExportManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->q(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->d:Lcom/tencent/tavcut/session/a;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/tavcut/session/a;->release()V

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->f:Ljava/lang/String;

    .line 55
    .line 56
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcModuleServer;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcModuleServer;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcModuleServer;->actionQcirclePickerReport()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 75
    .line 76
    invoke-interface {v4}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->tCatchImportantInfo()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->sceneForExportVideoError()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string/jumbo v6, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, ""

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    move-object v9, p2

    .line 101
    invoke-interface/range {v1 .. v9}, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;

    .line 121
    .line 122
    const/4 v0, 0x3

    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->j(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->f(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void
.end method

.method public onExportStart()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->a:J

    .line 6
    .line 7
    const-string/jumbo v0, "VideoExportManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onGoNext... exportVideo onExportStart"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onExporting(F)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGoNext... exportVideo onExporting, progress:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoExportManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->j(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, 0x42c80000    # 100.0f

    .line 48
    .line 49
    mul-float/2addr p1, v2

    .line 50
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    float-to-int p1, p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->i(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->c:J

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->a(Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    cmp-long p1, v2, v4

    .line 72
    .line 73
    if-gez p1, :cond_1

    .line 74
    .line 75
    const-string/jumbo p1, "user click cancel after click export immediately, call cancelExport() again"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a$b;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/a;->b(Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
