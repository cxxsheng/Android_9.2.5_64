.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->J:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->p(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->k0(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->b0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->J:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->a0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->j(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->J:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->t()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->b0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;->J:Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->o()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
