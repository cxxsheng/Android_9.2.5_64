.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$7;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$7;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$7;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->F:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->H(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$7;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->F:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/VideoFileViewer;->H(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$7;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->u0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
