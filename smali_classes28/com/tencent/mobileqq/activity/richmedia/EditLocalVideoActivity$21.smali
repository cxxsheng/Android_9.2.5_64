.class Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->X1(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$21;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$21;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$21;->e:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$21;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->h3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$21;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->W2(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$21;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->h3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$21;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$21;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->h3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$21;->d:I

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$21;->e:I

    .line 47
    .line 48
    sub-int/2addr v2, v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->setPlayDuration(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    const/4 v0, 0x2

    .line 54
    const-string/jumbo v1, "Illegal state: onFramesClipChanged"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "EditLocalVideoActivity"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
