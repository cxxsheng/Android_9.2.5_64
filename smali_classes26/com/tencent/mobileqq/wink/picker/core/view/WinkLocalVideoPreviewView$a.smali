.class Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->v(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCapFrame(JZIILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadComplete(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadProgress(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFirstFrameRendered(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoopBack(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayError(JIIILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayProgress(JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->j(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->j(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/SeekBar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    long-to-float p2, p3

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 22
    .line 23
    iget-wide v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 24
    .line 25
    long-to-float v0, v0

    .line 26
    div-float/2addr p2, v0

    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-int p1, p1

    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->f(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-lt p1, p2, :cond_0

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->j(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/SeekBar;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 47
    .line 48
    const/4 p2, -0x1

    .line 49
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->l(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->g(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->g(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 67
    .line 68
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->n(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onStateChange(JI)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->i(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->k(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->k(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "\u6682\u505c"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x6

    .line 37
    if-eq p3, v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x9

    .line 40
    .line 41
    if-ne p3, v0, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->i(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->k(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->k(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "\u64ad\u653e"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$a;->e:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkBasePreviewVideoView;->a()Lmqq/util/WeakReference;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/view/c;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/picker/core/view/c;->onStateChange(JI)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method
