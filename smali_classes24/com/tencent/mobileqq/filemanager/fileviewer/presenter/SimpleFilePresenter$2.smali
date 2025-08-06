.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->R(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$2;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$2;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->A()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
