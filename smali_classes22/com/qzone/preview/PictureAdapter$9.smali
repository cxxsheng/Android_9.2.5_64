.class Lcom/qzone/preview/PictureAdapter$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/PictureAdapter;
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
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$9;->this$0:Lcom/qzone/preview/PictureAdapter;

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
    const-string/jumbo v0, "PictureAdapter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "playVideoRunable"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$9;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->x(Lcom/qzone/preview/PictureAdapter;)Lcom/tencent/widget/Gallery;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/qzone/preview/FaceRelativeLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$9;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->x(Lcom/qzone/preview/PictureAdapter;)Lcom/tencent/widget/Gallery;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qzone/preview/FaceRelativeLayout;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/qzone/preview/PictureAdapter;->N(Lcom/qzone/preview/PictureAdapter;Lcom/qzone/preview/FaceRelativeLayout;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$9;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$9;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->onListIdleSingleVideo(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$9;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
