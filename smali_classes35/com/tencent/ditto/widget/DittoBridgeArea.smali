.class public Lcom/tencent/ditto/widget/DittoBridgeArea;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/area/DittoHost;


# static fields
.field public static final VIEW_CLASS:Ljava/lang/String; = "view"
    .annotation build Lcom/tencent/ditto/annoations/SourceCode/DittoJsonElement;
        value = "\u5185\u5d4cView\u7684\u7c7b\u578b, \u5982:android.widget.ImageView"
    .end annotation
.end field


# instance fields
.field public mContainedView:Landroid/view/View;

.field public mViewClass:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoBridgeArea;->mViewClass:Ljava/lang/Class;

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p1

    .line 22
    :goto_0
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    iget v2, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 31
    .line 32
    iget p2, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 33
    .line 34
    invoke-direct {v1, v2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/ditto/shell/DittoAreaEnv;->findAreaClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/tencent/ditto/widget/DittoBridgeArea;->mViewClass:Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    new-array v2, v0, [Ljava/lang/Class;

    .line 45
    .line 46
    const-class v3, Landroid/content/Context;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v3, v2, v4

    .line 50
    .line 51
    const-class v3, Landroid/util/AttributeSet;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    aput-object v3, v2, v5

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/tencent/ditto/shell/DittoUIEngine;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v0, v4

    .line 71
    .line 72
    aput-object p1, v0, v5

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/view/View;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoBridgeArea;->mContainedView:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoBridgeArea;->mContainedView:Landroid/view/View;

    .line 86
    .line 87
    instance-of p2, p1, Lcom/tencent/ditto/DittoAreaView;

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    check-cast p1, Lcom/tencent/ditto/DittoAreaView;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lcom/tencent/ditto/DittoAreaView;->setHost(Lcom/tencent/ditto/area/DittoHost;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception p1

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "DittoBridgeArea:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Landroid/view/View;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Lcom/tencent/ditto/shell/DittoUIEngine;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoBridgeArea;->mContainedView:Landroid/view/View;

    .line 137
    .line 138
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoBridgeArea;->mContainedView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getContainedView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoBridgeArea;->mContainedView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContainerView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->getContainerView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getCurrentViewModel()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->getCurrentViewModel()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public handleSilentRequest(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/ditto/area/DittoHost;->handleSilentRequest(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public handleSilentUri(Ljava/lang/String;Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ditto/area/DittoHost;->handleSilentUri(Ljava/lang/String;Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleUri(Ljava/lang/String;Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ditto/area/DittoHost;->handleUri(Ljava/lang/String;Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public invalidate(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/ditto/area/DittoHost;->invalidate(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public invokeAreaClick(Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/ditto/area/DittoHost;->invokeAreaClick(Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onContentDescriptionChanged(Lcom/tencent/ditto/area/DittoArea;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ditto/area/DittoHost;->onContentDescriptionChanged(Lcom/tencent/ditto/area/DittoArea;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoBridgeArea;->mContainedView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLayout(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoBridgeArea;->mContainedView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoBridgeArea;->mContainedView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoBridgeArea;->mContainedView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lcom/tencent/ditto/widget/DittoBridgeArea;->mContainedView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public postInvalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public postInvalidateDelayed(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/ditto/area/DittoHost;->postInvalidateDelayed(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeAccessibilityArea(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ditto/area/DittoArea;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ditto/area/DittoHost;->removeAccessibilityArea(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public storageViewModel(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ditto/area/DittoHost;->storageViewModel(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public turnOffHardwareAcceleration()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->turnOffHardwareAcceleration()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
