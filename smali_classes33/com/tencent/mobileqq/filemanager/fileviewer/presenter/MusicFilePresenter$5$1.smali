.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5$1;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5$1;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->J:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->a0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->k(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5$1;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->J:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5$1;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->k0(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5$1;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$5;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->x(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
