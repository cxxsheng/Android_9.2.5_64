.class Lcom/qzone/preview/FaceRelativeLayout$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/FaceRelativeLayout;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/FaceRelativeLayout;


# direct methods
.method constructor <init>(Lcom/qzone/preview/FaceRelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout$2;->a:Lcom/qzone/preview/FaceRelativeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdatePlayPauseButton()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout$2;->a:Lcom/qzone/preview/FaceRelativeLayout;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/QzoneAlbumVideoView;->o()Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/preview/QzoneAlbumVideoControlView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/preview/QzoneAlbumVideoControlView;->D()Landroid/widget/ImageButton;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/preview/FaceRelativeLayout$2;->a:Lcom/qzone/preview/FaceRelativeLayout;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/preview/QzoneAlbumVideoView;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/qzone/preview/FaceRelativeLayout$2$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/qzone/preview/FaceRelativeLayout$2$1;-><init>(Lcom/qzone/preview/FaceRelativeLayout$2;Landroid/widget/ImageButton;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lcom/qzone/preview/FaceRelativeLayout$2$2;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Lcom/qzone/preview/FaceRelativeLayout$2$2;-><init>(Lcom/qzone/preview/FaceRelativeLayout$2;Landroid/widget/ImageButton;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
