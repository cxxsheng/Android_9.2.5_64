.class Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->ih(IFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;FFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->h:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->d:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->e:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->d:F

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->e:F

    .line 8
    .line 9
    sub-float/2addr v1, v0

    .line 10
    mul-float/2addr v1, p1

    .line 11
    add-float/2addr v0, v1

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onAnimationUpdate() called with: current = ["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "GdtVideoImaxFragment"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->h:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Bg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    float-to-int v2, v0

    .line 53
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->h:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Bg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->h:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Gg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->f:I

    .line 77
    .line 78
    int-to-float v2, v2

    .line 79
    sub-float/2addr v2, v0

    .line 80
    float-to-int v0, v2

    .line 81
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->h:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Gg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x3f800000    # 1.0f

    .line 97
    .line 98
    cmpl-float p1, p1, v0

    .line 99
    .line 100
    if-nez p1, :cond_0

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->h:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Jg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_0

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->h:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Lg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->h:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Ag(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getWebUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->h:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Ig(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;->h:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->V:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->start()V

    .line 140
    .line 141
    .line 142
    :cond_0
    return-void
.end method
