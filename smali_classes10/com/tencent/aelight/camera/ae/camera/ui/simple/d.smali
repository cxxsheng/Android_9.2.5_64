.class public Lcom/tencent/aelight/camera/ae/camera/ui/simple/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)I
    .locals 1

    .line 1
    sget-object v0, Lhs/a;->Q:Lhs/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lhs/a;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->J()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    const/4 p0, 0x3

    .line 10
    return p0
.end method

.method public static c(Landroid/content/Intent;)V
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "aio_capture_report_params"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "0X800C0A8"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "0X800C0A8"

    .line 30
    .line 31
    .line 32
    iget v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;->d:I

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const-string/jumbo v8, ""

    .line 36
    .line 37
    .line 38
    iget v9, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;->f:I

    .line 39
    .line 40
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;->e:I

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static d(Landroid/content/Intent;)V
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "aio_capture_report_params"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "0X800C0A9"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "0X800C0A9"

    .line 30
    .line 31
    .line 32
    iget v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;->d:I

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const-string/jumbo v8, ""

    .line 36
    .line 37
    .line 38
    iget v9, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;->f:I

    .line 39
    .line 40
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;->e:I

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
