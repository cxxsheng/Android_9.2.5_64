.class Lcom/qzone/preview/QzoneAlbumVideoControlView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzoneAlbumVideoControlView;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/QzoneAlbumVideoControlView;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzoneAlbumVideoControlView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzoneAlbumVideoControlView$a;->d:Lcom/qzone/preview/QzoneAlbumVideoControlView;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzoneAlbumVideoControlView$a;->d:Lcom/qzone/preview/QzoneAlbumVideoControlView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/QzoneAlbumVideoControlView;->z(Lcom/qzone/preview/QzoneAlbumVideoControlView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/preview/QzoneAlbumVideoControlView$a;->d:Lcom/qzone/preview/QzoneAlbumVideoControlView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/preview/QzoneAlbumVideoControlView;->y(Lcom/qzone/preview/QzoneAlbumVideoControlView;)Lcom/qzone/preview/QzoneAlbumVideoControlView$b;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzoneAlbumVideoControlView$a;->d:Lcom/qzone/preview/QzoneAlbumVideoControlView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/QzoneAlbumVideoControlView;->A(Lcom/qzone/preview/QzoneAlbumVideoControlView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/preview/QzoneAlbumVideoControlView$a;->d:Lcom/qzone/preview/QzoneAlbumVideoControlView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/preview/QzoneAlbumVideoControlView;->y(Lcom/qzone/preview/QzoneAlbumVideoControlView;)Lcom/qzone/preview/QzoneAlbumVideoControlView$b;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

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
    iget-object v0, p0, Lcom/qzone/preview/QzoneAlbumVideoControlView$a;->d:Lcom/qzone/preview/QzoneAlbumVideoControlView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/preview/QzoneAlbumVideoControlView;->B(Lcom/qzone/preview/QzoneAlbumVideoControlView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/preview/QzoneAlbumVideoControlView$a;->d:Lcom/qzone/preview/QzoneAlbumVideoControlView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/preview/QzoneAlbumVideoControlView;->y(Lcom/qzone/preview/QzoneAlbumVideoControlView;)Lcom/qzone/preview/QzoneAlbumVideoControlView$b;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
