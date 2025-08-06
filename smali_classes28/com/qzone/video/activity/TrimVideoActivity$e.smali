.class Lcom/qzone/video/activity/TrimVideoActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/activity/TrimVideoActivity;->y4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/video/activity/TrimVideoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/video/activity/TrimVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$e;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$e;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->a4(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$e;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 22
    .line 23
    iput-boolean p2, p1, Lcom/qzone/video/activity/TrimVideoActivity;->k1:Z

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->a4(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$e;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->c4(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/ImageView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$e;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->a4(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->start()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$e;->d:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 52
    .line 53
    iput-boolean v0, p1, Lcom/qzone/video/activity/TrimVideoActivity;->k1:Z

    .line 54
    .line 55
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->c4(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x4

    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return v0

    .line 64
    :cond_1
    return p2
.end method
