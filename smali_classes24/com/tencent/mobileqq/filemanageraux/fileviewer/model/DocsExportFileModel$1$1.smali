.class Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->a(ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->x1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/high16 v1, 0x42c80000    # 100.0f

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->a(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->y1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->e()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
