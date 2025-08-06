.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/troop/file/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->c(ZILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:S

.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;ZLjava/lang/String;S)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-short p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a$a;->c:S

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "loadZipPreviewFiles onGetZipFileList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TroopFileModel<FileAssistant>"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->R:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->S:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->T:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->U:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v9, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a$a;->a:Z

    .line 28
    .line 29
    iget-object v10, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-short v11, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$a$a;->c:S

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;S)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;->reportZipPreviewListResult(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
