.class Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->M(Lrx/functions/Action1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lrx/functions/Action1;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;Lrx/functions/Action1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$1;->d:Lrx/functions/Action1;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->N()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "shouldShowFileBrowserMenuPanelEntrance with callback shouldShowMenu: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "FileBrowserManager<FileAssistant>"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$1$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$1$1;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$1;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method
