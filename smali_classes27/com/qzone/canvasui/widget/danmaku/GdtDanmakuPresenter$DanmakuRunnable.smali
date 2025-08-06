.class Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DanmakuRunnable"
.end annotation


# instance fields
.field private mTrackIndex:I

.field final synthetic this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;


# direct methods
.method public constructor <init>(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->mTrackIndex:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "create new danmaku item in row "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->mTrackIndex:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GdtDanmakuPresenter"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->f(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    iget v3, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->mTrackIndex:I

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v5, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->c(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    iget-object v6, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v5, v6}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    add-int/2addr v4, v5

    .line 75
    mul-int/2addr v3, v4

    .line 76
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;->start()Z

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->a(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v0, v1

    .line 106
    int-to-float v0, v0

    .line 107
    iget-object v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->b(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    div-float/2addr v0, v1

    .line 114
    float-to-int v0, v0

    .line 115
    iget-object v1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->e(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;)Landroid/os/Handler;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;->d(Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter;)[Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget v3, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->mTrackIndex:I

    .line 128
    .line 129
    aget-object v2, v2, v3

    .line 130
    .line 131
    int-to-long v3, v0

    .line 132
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method
