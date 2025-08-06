.class Lcom/qzone/video/activity/TrimVideoActivity$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/activity/TrimVideoActivity;->X1(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/qzone/video/activity/TrimVideoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/video/activity/TrimVideoActivity;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$13;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/video/activity/TrimVideoActivity$13;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/video/activity/TrimVideoActivity$13;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$13;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->a4(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$13;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->a4(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$13;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->a4(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$13;->d:I

    .line 29
    .line 30
    iget v2, p0, Lcom/qzone/video/activity/TrimVideoActivity$13;->e:I

    .line 31
    .line 32
    sub-int/2addr v2, v1

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->setPlayDuration(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const-string/jumbo v0, "TrimVideo"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "Illegal state: onFramesClipChanged"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
