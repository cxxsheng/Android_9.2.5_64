.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFileName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
