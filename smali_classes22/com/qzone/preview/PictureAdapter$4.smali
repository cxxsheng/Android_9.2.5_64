.class Lcom/qzone/preview/PictureAdapter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/PictureAdapter;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/preview/PictureAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$4;->this$0:Lcom/qzone/preview/PictureAdapter;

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
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$4;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->x(Lcom/qzone/preview/PictureAdapter;)Lcom/tencent/widget/Gallery;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/qzone/preview/FaceRelativeLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$4;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->x(Lcom/qzone/preview/PictureAdapter;)Lcom/tencent/widget/Gallery;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/qzone/preview/FaceRelativeLayout;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/qzone/preview/PictureAdapter;->N(Lcom/qzone/preview/PictureAdapter;Lcom/qzone/preview/FaceRelativeLayout;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$4;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$4;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->G(Lcom/qzone/preview/PictureAdapter;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/qzone/preview/PictureAdapter$4;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->C(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$4;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$4;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/qzone/preview/PictureAdapter;->O(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
