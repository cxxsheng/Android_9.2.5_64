.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$b$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$b$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$b;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->O()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o0(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$b$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->i()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
