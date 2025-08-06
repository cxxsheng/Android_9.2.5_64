.class Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DanmakuRunnable"
.end annotation


# instance fields
.field private d:I

.field final synthetic this$0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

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
    iget v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->d:I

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
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->f(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;)Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->d(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;)[Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->d:I

    .line 44
    .line 45
    array-length v3, v1

    .line 46
    if-gt v2, v3, :cond_1

    .line 47
    .line 48
    if-gez v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    iget v4, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->d:I

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-object v6, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 76
    .line 77
    invoke-static {v6}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->c(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    int-to-float v6, v6

    .line 82
    iget-object v7, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v6, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    add-int/2addr v5, v6

    .line 93
    mul-int/2addr v4, v5

    .line 94
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuItemView;->c()Z

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->a(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v3, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    add-int/2addr v0, v2

    .line 124
    int-to-float v0, v0

    .line 125
    iget-object v2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->b(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    div-float/2addr v0, v2

    .line 132
    float-to-int v0, v0

    .line 133
    iget-object v2, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->this$0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->e(Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;)Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget v3, p0, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter$DanmakuRunnable;->d:I

    .line 140
    .line 141
    aget-object v1, v1, v3

    .line 142
    .line 143
    int-to-long v3, v0

    .line 144
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_0
    return-void
.end method
