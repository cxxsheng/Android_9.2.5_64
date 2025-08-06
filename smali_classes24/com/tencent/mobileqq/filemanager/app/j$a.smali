.class Lcom/tencent/mobileqq/filemanager/app/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/j;->k(Leipc/EIPCModule;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Leipc/EIPCModule;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic i:I

.field final synthetic m:Lcom/tencent/mobileqq/filemanager/app/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/j;Leipc/EIPCModule;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->m:Lcom/tencent/mobileqq/filemanager/app/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->d:Leipc/EIPCModule;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->h:Z

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->m:Lcom/tencent/mobileqq/filemanager/app/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/j;->c(Lcom/tencent/mobileqq/filemanager/app/j;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "action_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "action_get_progress"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "key_progress"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->d:Leipc/EIPCModule;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->m:Lcom/tencent/mobileqq/filemanager/app/j;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/j;->c(Lcom/tencent/mobileqq/filemanager/app/j;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v1, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->m:Lcom/tencent/mobileqq/filemanager/app/j;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/app/j;->d(Lcom/tencent/mobileqq/filemanager/app/j;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->m:Lcom/tencent/mobileqq/filemanager/app/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/j;->b(Lcom/tencent/mobileqq/filemanager/app/j;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->m:Lcom/tencent/mobileqq/filemanager/app/j;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/j;->b(Lcom/tencent/mobileqq/filemanager/app/j;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "Download failed. filename: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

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
    const-string/jumbo v1, "TroopDocsQIPCHandler"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->m:Lcom/tencent/mobileqq/filemanager/app/j;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/j;->d(Lcom/tencent/mobileqq/filemanager/app/j;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "action_type"

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->d:Leipc/EIPCModule;

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->i:I

    .line 69
    .line 70
    const/16 v3, -0x66

    .line 71
    .line 72
    invoke-static {v3, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v2, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->m:Lcom/tencent/mobileqq/filemanager/app/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/j;->b(Lcom/tencent/mobileqq/filemanager/app/j;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->m:Lcom/tencent/mobileqq/filemanager/app/j;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/j;->b(Lcom/tencent/mobileqq/filemanager/app/j;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->m:Lcom/tencent/mobileqq/filemanager/app/j;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/j;->e(Lcom/tencent/mobileqq/filemanager/app/j;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 45
    .line 46
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryFileEntity(JLjava/lang/String;IJ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    const-string/jumbo v1, "Download failed. entityNew == null"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "TroopDocsQIPCHandler"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->m:Lcom/tencent/mobileqq/filemanager/app/j;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/app/j;->d(Lcom/tencent/mobileqq/filemanager/app/j;I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "action_type"

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->h:Z

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const-string/jumbo v2, "key_download_path"

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->d:Leipc/EIPCModule;

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/app/j$a;->i:I

    .line 97
    .line 98
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v2, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method
