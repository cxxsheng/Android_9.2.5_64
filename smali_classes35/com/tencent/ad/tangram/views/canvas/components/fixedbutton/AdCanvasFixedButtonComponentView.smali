.class public final Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtCanvasButtonComponentView"


# instance fields
.field private fixedView:Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private gdtCanvasFixedButtonComponentData:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->fixedView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->fixedView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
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
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->fixedView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public doClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->fixedView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;->doClick()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;->doClick()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public getButtonStyle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->gdtCanvasFixedButtonComponentData:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->buttonStyle:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public bridge synthetic getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->getData()Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

    move-result-object v0

    return-object v0
.end method

.method public getData()Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->gdtCanvasFixedButtonComponentData:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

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

.method public init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;",
            "Lcom/tencent/ad/tangram/Ad;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->startLoad()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "GdtCanvasButtonComponentView"

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->gdtCanvasFixedButtonComponentData:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

    .line 18
    .line 19
    iget-object v2, p2, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->buttonStyle:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v3, "fixedBtn-1"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->gdtCanvasFixedButtonComponentData:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

    .line 34
    .line 35
    invoke-direct {p2, p1, v0, p3, p4}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonWithComplexStyle;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->fixedView:Landroid/view/View;

    .line 39
    .line 40
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    .line 42
    const/4 p2, -0x2

    .line 43
    invoke-direct {p1, v3, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->gdtCanvasFixedButtonComponentData:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

    .line 48
    .line 49
    iget-object p3, p3, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->buttonStyle:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, "fixedBtn-2"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    new-instance p3, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    const/4 v9, 0x1

    .line 64
    move-object v4, p3

    .line 65
    move-object v5, p1

    .line 66
    move-object v6, p4

    .line 67
    move-object v7, p2

    .line 68
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;ZZ)V

    .line 69
    .line 70
    .line 71
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->fixedView:Landroid/view/View;

    .line 72
    .line 73
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->gdtCanvasFixedButtonComponentData:Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

    .line 76
    .line 77
    iget p3, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->height:I

    .line 78
    .line 79
    iget p4, p2, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 80
    .line 81
    add-int/2addr p3, p4

    .line 82
    iget p2, p2, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 83
    .line 84
    add-int/2addr p3, p2

    .line 85
    invoke-direct {p1, v3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->fixedView:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->fixedView:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 99
    .line 100
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->fixedView:Landroid/view/View;

    .line 103
    .line 104
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, p2, p3}, Lcom/tencent/ad/tangram/views/AdViewStatus;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->status:Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    const-string/jumbo p1, "buttonStyle unknown"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    :goto_1
    const-string/jumbo p1, "init error"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->stopLoad(Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public onActivityDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onActivityDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->fixedView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onActivityDestroy()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onActivityResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentView;->fixedView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onActivityResume()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
