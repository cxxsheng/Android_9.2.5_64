.class public Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout$HideRunnable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoGestureLayout"


# instance fields
.field private duration:I

.field private ivCenter:Landroid/widget/ImageView;

.field private mHideRunnable:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout$HideRunnable;

.field private pb:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3e8

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->duration:I

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x3e8

    .line 5
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->duration:I

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_video_gesture_layout:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/tencent/qqmini/sdk/R$id;->iv_center:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->ivCenter:Landroid/widget/ImageView;

    .line 19
    .line 20
    sget p1, Lcom/tencent/qqmini/sdk/R$id;->pb:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/ProgressBar;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->pb:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout$HideRunnable;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout$HideRunnable;-><init>(Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout$1;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->mHideRunnable:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout$HideRunnable;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->duration:I

    .line 2
    .line 3
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->ivCenter:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->pb:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "setProgress: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "VideoGestureLayout"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->mHideRunnable:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout$HideRunnable;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->mHideRunnable:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout$HideRunnable;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;->duration:I

    .line 13
    .line 14
    int-to-long v1, v1

    .line 15
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
