.class Lcom/qzone/video/activity/VideoViewActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/activity/VideoViewActivity;->Gg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/util/DisplayMetrics;

.field final synthetic e:Lcom/qzone/video/activity/VideoViewActivity;


# direct methods
.method constructor <init>(Lcom/qzone/video/activity/VideoViewActivity;Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/activity/VideoViewActivity$c;->e:Lcom/qzone/video/activity/VideoViewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/video/activity/VideoViewActivity$c;->d:Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/qzone/video/activity/VideoViewActivity$c;->e:Lcom/qzone/video/activity/VideoViewActivity;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/qzone/video/activity/VideoViewActivity;->Eg(Lcom/qzone/video/activity/VideoViewActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/qzone/video/activity/VideoViewActivity$c;->d:Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    .line 23
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    mul-int/2addr v3, v1

    .line 26
    div-int/2addr v3, v0

    .line 27
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/video/activity/VideoViewActivity$c;->e:Lcom/qzone/video/activity/VideoViewActivity;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/video/activity/VideoViewActivity;->Eg(Lcom/qzone/video/activity/VideoViewActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/video/activity/VideoViewActivity$c;->e:Lcom/qzone/video/activity/VideoViewActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/video/activity/VideoViewActivity;->Cg(Lcom/qzone/video/activity/VideoViewActivity;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-object v2, p0, Lcom/qzone/video/activity/VideoViewActivity$c;->e:Lcom/qzone/video/activity/VideoViewActivity;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/qzone/video/activity/VideoViewActivity;->Dg(Lcom/qzone/video/activity/VideoViewActivity;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    cmp-long v0, v0, v2

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/video/activity/VideoViewActivity$c;->e:Lcom/qzone/video/activity/VideoViewActivity;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/video/activity/VideoViewActivity;->Dg(Lcom/qzone/video/activity/VideoViewActivity;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-long v3, p1

    .line 65
    add-long/2addr v1, v3

    .line 66
    invoke-static {v0, v1, v2}, Lcom/qzone/video/activity/VideoViewActivity;->Fg(Lcom/qzone/video/activity/VideoViewActivity;J)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lcom/qzone/video/activity/VideoViewActivity$c;->e:Lcom/qzone/video/activity/VideoViewActivity;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/qzone/video/activity/VideoViewActivity;->Eg(Lcom/qzone/video/activity/VideoViewActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/qzone/video/activity/VideoViewActivity$c;->e:Lcom/qzone/video/activity/VideoViewActivity;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/qzone/video/activity/VideoViewActivity;->Dg(Lcom/qzone/video/activity/VideoViewActivity;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    long-to-int v0, v0

    .line 82
    iget-object v1, p0, Lcom/qzone/video/activity/VideoViewActivity$c;->e:Lcom/qzone/video/activity/VideoViewActivity;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/qzone/video/activity/VideoViewActivity;->Cg(Lcom/qzone/video/activity/VideoViewActivity;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iget-object v3, p0, Lcom/qzone/video/activity/VideoViewActivity$c;->e:Lcom/qzone/video/activity/VideoViewActivity;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/qzone/video/activity/VideoViewActivity;->Dg(Lcom/qzone/video/activity/VideoViewActivity;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    sub-long/2addr v1, v3

    .line 95
    long-to-int v1, v1

    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->setPlayDuration(II)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/video/activity/VideoViewActivity$c;->e:Lcom/qzone/video/activity/VideoViewActivity;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/qzone/video/activity/VideoViewActivity;->Eg(Lcom/qzone/video/activity/VideoViewActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->start()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
