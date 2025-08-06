.class Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field private b:J

.field final synthetic c:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

.field final synthetic d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->c:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onExportCancel()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onExportCancel:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->b(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AEEditorGenerateRunnable"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->a(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Lyq/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->a(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Lyq/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->b(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Lyq/a;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->c:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->release()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onExportCompleted(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->b:J

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "perf: video export cost = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->b:J

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->a:J

    .line 21
    .line 22
    sub-long/2addr v1, v3

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "ms"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AEEditorGenerateRunnable"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "onExportCompleted mMissionID: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->b(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "onExportCompleted exportPath: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->a(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Lyq/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->a(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Lyq/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->b(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1, p1}, Lyq/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->c:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->release()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public onExportError(Lcom/tencent/tav/core/AssetExportSession;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "AEEditorGenerateRunnable"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportSession;->getErrCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "[onExportError] errorcode "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "unknown"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/tencent/tavkit/report/TAVReportUtils;->buildExportErrorMsg(Ljava/lang/String;Lcom/tencent/tav/core/AssetExportSession;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "[onExportError] msg "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, -0x1

    .line 61
    const-string/jumbo p1, ""

    .line 62
    .line 63
    .line 64
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "onExportError:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->b(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->a(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Lyq/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->a(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Lyq/a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->b(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    int-to-long v3, v1

    .line 112
    invoke-interface {v0, v2, v3, v4, p1}, Lyq/a;->onAETavSessionExportError(Ljava/lang/String;JLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->c:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->release()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public onExportStart()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->a:J

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onExportStart :"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->b(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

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
    const-string/jumbo v1, "AEEditorGenerateRunnable"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->a(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Lyq/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->a(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Lyq/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->b(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Lyq/a;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public onExporting(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->a(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Lyq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->a(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Lyq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->b(Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1, p1}, Lyq/a;->b(Ljava/lang/String;F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
