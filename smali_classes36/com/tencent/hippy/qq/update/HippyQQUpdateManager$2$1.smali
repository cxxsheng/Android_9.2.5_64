.class Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/update/HippyQQFileUtil$DownLoadCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2$1;->this$1:Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadResult(ILjava/io/File;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "Hippy"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v4, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "loadOnlineBundle onUpdateComplete result:"

    .line 16
    .line 17
    .line 18
    aput-object v5, v4, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v4, v1

    .line 25
    .line 26
    invoke-static {v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    :try_start_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2$1;->this$1:Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;->val$moduleName:Ljava/lang/String;

    .line 34
    .line 35
    const v0, 0x7ffffffe

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getModuleFile(Ljava/lang/String;I)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2, p1, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2$1;->this$1:Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;->val$moduleName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2, v0}, Lcom/tencent/hippy/qq/update/UpdateBase;->checkAndResetLocalVersion(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2$1;->this$1:Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager$2;->val$updateListener:Lcom/tencent/hippy/qq/api/PackageUpdateListener;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, ""

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v3, v0, p1}, Lcom/tencent/hippy/qq/api/PackageUpdateListener;->onUpdateComplete(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    new-array p2, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v2, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method
