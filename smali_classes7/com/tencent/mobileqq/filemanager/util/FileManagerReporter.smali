.class public Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FileManagerReporter<FileAssistant>"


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

.method public static addData(Ljava/lang/String;)V
    .locals 15

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 7
    iput-object p0, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->a:Ljava/lang/String;

    .line 8
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->j:Z

    xor-int/lit8 v10, v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "CliOper"

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    .line 9
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    iget v9, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->h:I

    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->i:J

    .line 10
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->a(Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->d:Ljava/lang/String;

    move-object v6, p0

    move-object v7, p0

    .line 11
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "report key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "FileManagerReporter<FileAssistant>"

    const/4 v1, 0x2

    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static addData(Ljava/lang/String;I)V
    .locals 13

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string/jumbo v2, "dc00898"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const/4 v8, 0x0

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    move-object v5, p0

    move-object v6, p0

    move v7, p1

    .line 15
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V
    .locals 13

    .line 1
    iget-boolean p0, p1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->j:Z

    xor-int/lit8 v8, p0, 0x1

    const/4 v0, 0x0

    const-string/jumbo v1, "CliOper"

    const-string/jumbo v2, ""

    const-string/jumbo v3, ""

    .line 2
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    iget v6, p1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    iget v7, p1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->h:I

    iget-wide v9, p1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->i:J

    .line 3
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->a(Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, p1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->d:Ljava/lang/String;

    .line 4
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
