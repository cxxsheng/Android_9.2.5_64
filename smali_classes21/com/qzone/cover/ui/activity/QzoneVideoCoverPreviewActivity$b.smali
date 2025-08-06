.class Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->Gh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$b;->a:Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->seekTo(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->start()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity$b;->a:Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->vh(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
