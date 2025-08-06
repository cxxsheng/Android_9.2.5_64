.class Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/view/QRScanEntryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->g0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->h0:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroid/widget/ImageView;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->h0:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->h0:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v1, 0x7f0808d5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/high16 v1, 0x41c80000    # 25.0f

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v1, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v1, v2, v2, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->M(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/high16 v3, 0x3f000000    # 0.5f

    .line 65
    .line 66
    int-to-float v4, v0

    .line 67
    mul-float/2addr v4, v3

    .line 68
    float-to-int v3, v4

    .line 69
    sub-int/2addr v2, v3

    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->M(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/graphics/Rect;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sub-int/2addr v4, v3

    .line 81
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 92
    .line 93
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 98
    .line 99
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->h0:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->h0:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 117
    .line 118
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->h0:Landroid/widget/ImageView;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 133
    .line 134
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->h0:Landroid/widget/ImageView;

    .line 140
    .line 141
    const/16 v1, 0x8

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_1
    return-void
.end method
