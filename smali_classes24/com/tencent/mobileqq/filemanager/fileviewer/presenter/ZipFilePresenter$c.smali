.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;->a0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;->H:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->E(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;->H:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/j;->A(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;->b0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->u0()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
