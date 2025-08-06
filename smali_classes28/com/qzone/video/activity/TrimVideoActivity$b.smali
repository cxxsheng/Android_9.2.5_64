.class Lcom/qzone/video/activity/TrimVideoActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/activity/TrimVideoActivity;->y4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/video/activity/TrimVideoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/video/activity/TrimVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$b;->a:Lcom/qzone/video/activity/TrimVideoActivity;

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
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$b;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p1, Lcom/qzone/video/activity/TrimVideoActivity;->k1:Z

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->c4(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$b;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->Q3(Lcom/qzone/video/activity/TrimVideoActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$b;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p1, Lcom/qzone/video/activity/TrimVideoActivity;->k1:Z

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->c4(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
