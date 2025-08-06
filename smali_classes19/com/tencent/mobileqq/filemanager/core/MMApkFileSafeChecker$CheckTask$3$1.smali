.class Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3$1;->d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3$1;->d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;->d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[MMApkCheck] <"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3$1;->d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;->d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 24
    .line 25
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->k:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "> check timeout!"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "MMApkFileSafeChecker<FileAssistant>"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3$1;->d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask$3;->d:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$CheckTask;->d(IILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
