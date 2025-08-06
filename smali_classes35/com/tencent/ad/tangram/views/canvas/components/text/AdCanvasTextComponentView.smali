.class public final Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentView;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdCanvasTextComponentView"


# instance fields
.field private value:Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;",
            ">;",
            "Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p3}, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->startLoad()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;

    .line 16
    .line 17
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, -0x2

    .line 26
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;

    .line 30
    .line 31
    iget v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->marginLeft:I

    .line 32
    .line 33
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 34
    .line 35
    iget v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->marginTop:I

    .line 36
    .line 37
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 38
    .line 39
    iget v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->marginRight:I

    .line 40
    .line 41
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 42
    .line 43
    iget v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->marginBottom:I

    .line 44
    .line 45
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0xf

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x2222

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->content:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;

    .line 76
    .line 77
    iget v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->fontSize:I

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 81
    .line 82
    .line 83
    const v1, 0x800003

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const v2, 0x3f99999a    # 1.2f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "#000000"

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 114
    .line 115
    const/high16 v0, 0x41200000    # 10.0f

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 133
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public bridge synthetic getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;

    move-result-object v0

    return-object v0
.end method

.method public getData()Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;

    return-object v0
.end method

.method public getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->status:Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 2
    .line 3
    return-object v0
.end method
