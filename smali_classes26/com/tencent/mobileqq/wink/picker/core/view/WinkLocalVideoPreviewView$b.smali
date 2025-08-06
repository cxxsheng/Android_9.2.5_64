.class Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->r()Landroid/widget/SeekBar$OnSeekBarChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->k(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->h(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->g(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p3, :cond_1

    .line 27
    .line 28
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 29
    .line 30
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->k(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    int-to-float v0, p2

    .line 35
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    div-float v1, v0, v1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->h(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-wide v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 49
    .line 50
    long-to-float v2, v2

    .line 51
    mul-float/2addr v1, v2

    .line 52
    float-to-int v1, v1

    .line 53
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->seekTo(I)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 57
    .line 58
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->l(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->g(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-float p1, p1

    .line 74
    div-float/2addr v0, p1

    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->h(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 82
    .line 83
    long-to-float p1, v1

    .line 84
    mul-float/2addr v0, p1

    .line 85
    float-to-int p1, v0

    .line 86
    int-to-long v0, p1

    .line 87
    invoke-static {p3, v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->n(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->e(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->e(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->m(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->e(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->e(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;)Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView$b;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;->m(Lcom/tencent/mobileqq/wink/picker/core/view/WinkLocalVideoPreviewView;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
