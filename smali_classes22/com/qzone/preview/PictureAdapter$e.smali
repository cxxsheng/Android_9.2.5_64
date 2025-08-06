.class Lcom/qzone/preview/PictureAdapter$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/preview/BasePictureViewer$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/PictureAdapter;-><init>(Lcom/qzone/preview/b;Lcom/qzone/preview/business/BasePicureViewController;Lcom/tencent/widget/Gallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/qzone/preview/PictureAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$e;->b:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/qzone/preview/PictureAdapter$e;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$e;->b:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->A(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$e;->b:Lcom/qzone/preview/PictureAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->A(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/preview/QzoneAlbumVideoView;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$e;->b:Lcom/qzone/preview/PictureAdapter;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->A(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->onPause()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/qzone/preview/PictureAdapter$e;->a:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/PictureAdapter$e;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$e;->b:Lcom/qzone/preview/PictureAdapter;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->A(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$e;->b:Lcom/qzone/preview/PictureAdapter;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->G(Lcom/qzone/preview/PictureAdapter;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$e;->b:Lcom/qzone/preview/PictureAdapter;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/preview/PictureAdapter;->A(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->C(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$e;->b:Lcom/qzone/preview/PictureAdapter;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->A(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/qzone/preview/PictureAdapter$e;->a:Z

    .line 44
    .line 45
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "requestFirstVideoPlay"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PictureAdapter"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$e;->b:Lcom/qzone/preview/PictureAdapter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->y(Lcom/qzone/preview/PictureAdapter;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$e;->b:Lcom/qzone/preview/PictureAdapter;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/qzone/preview/b;->W()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "requestFirstVideoPlay startPlayVideo"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$e;->b:Lcom/qzone/preview/PictureAdapter;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->V(Lcom/qzone/preview/PictureAdapter;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$e;->b:Lcom/qzone/preview/PictureAdapter;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1}, Lcom/qzone/preview/PictureAdapter;->J(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$e;->b:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/preview/PictureAdapter;->O(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
