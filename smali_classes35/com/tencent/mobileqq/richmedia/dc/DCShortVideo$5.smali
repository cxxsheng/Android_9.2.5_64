.class Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$h;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$5;->d:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$h;->a:I

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$5;->e:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$h;->b:Z

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;

    .line 15
    .line 16
    const-string/jumbo v2, "RealShortVideo.Record"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$h;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->a()Lcom/tencent/mobileqq/richmedia/dc/DataReport;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->b(Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "cameraID="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$h;->a:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ",hasMultiSegments="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v0, v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$h;->b:Z

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "DCShortVideo"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
