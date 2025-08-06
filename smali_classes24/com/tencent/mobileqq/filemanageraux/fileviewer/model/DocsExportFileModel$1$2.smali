.class Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$2;->e:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$2;->e:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->A1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$2;->d:I

    .line 25
    .line 26
    div-int/2addr v2, v1

    .line 27
    add-int/lit8 v2, v2, 0x32

    .line 28
    .line 29
    int-to-float v1, v2

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->a(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
