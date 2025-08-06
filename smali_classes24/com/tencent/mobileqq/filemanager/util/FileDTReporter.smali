.class public Lcom/tencent/mobileqq/filemanager/util/FileDTReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter;->a:Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "AIO_Report"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "enter "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter;->b(Ljava/lang/Object;Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "enter delay "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$1;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$1;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;Ljava/util/HashMap;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 p0, 0x11

    .line 75
    .line 76
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/Object;Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter;->a:Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->b(Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->a()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "pg_bas_file_preview"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 20
    .line 21
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter;->a:Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->a()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "exit "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "AIO_Report"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "pg_bas_file_preview"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
