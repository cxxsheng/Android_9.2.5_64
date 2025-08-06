.class Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

.field final synthetic e:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;

.field final synthetic f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic i:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->this$0:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->e:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->h:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->i:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/ILaunchVideoEditorForAlbum;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/aelight/camera/qqstory/api/ILaunchVideoEditorForAlbum;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->f:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->e:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->f:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->h:Landroid/os/Bundle;

    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    iget-object v7, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->i:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-interface/range {v1 .. v7}, Lcom/tencent/aelight/camera/qqstory/api/ILaunchVideoEditorForAlbum;->jumpToEditVideoActivity(Landroid/app/Activity;Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/os/Bundle;ILandroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0xe

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const-string/jumbo v3, "VideoMerger"

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->f:Landroid/app/Activity;

    .line 45
    .line 46
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "shuoshuo merge complete, jump to editVideoActivity and finish PhotoListActivity"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->f:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "merge complete, jump to editVideoActivity , context : "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$1;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->f:Landroid/app/Activity;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method
