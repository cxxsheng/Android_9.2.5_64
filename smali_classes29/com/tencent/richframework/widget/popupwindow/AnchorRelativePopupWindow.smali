.class public Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;
.super Landroid/widget/PopupWindow;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow$PopupWindowListener;,
        Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow$HorizontalPosition;,
        Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow$VerticalPosition;
    }
.end annotation


# static fields
.field private static final sPopupWindowListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow$PopupWindowListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->sPopupWindowListener:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dispatchVisibilityCallback(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->sPopupWindowListener:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow$PopupWindowListener;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->sPopupWindowListener:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {v2, p0}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow$PopupWindowListener;->show(Landroid/widget/PopupWindow;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {v2, p0}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow$PopupWindowListener;->dismiss(Landroid/widget/PopupWindow;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return-void
.end method

.method private static getDropDownMeasureSpecMode(I)I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/high16 p0, 0x40000000    # 2.0f

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static getDropDownMeasureSpecSize(II)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0

    .line 9
    :cond_0
    return p1
.end method

.method private getStatusBarOffsetY()I
    .locals 2

    .line 1
    const-string/jumbo v0, "bubble_tip_reduce_immersive_status_bar_height"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "M2105K81AC"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->getStatusBarHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method private static makeDropDownMeasureSpec(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->getDropDownMeasureSpecSize(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->getDropDownMeasureSpecMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->dispatchVisibilityCallback(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public measureAndGetDropDownTrans(Landroid/view/View;IIII)[I
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4, v3}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->makeDropDownMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4, v2}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->makeDropDownMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x2

    .line 53
    new-array v4, v3, [I

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    if-eq p2, v0, :cond_1

    .line 63
    .line 64
    const/4 v6, 0x3

    .line 65
    if-eq p2, v6, :cond_0

    .line 66
    .line 67
    if-eq p2, v4, :cond_2

    .line 68
    .line 69
    move p2, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    add-int/2addr v1, p2

    .line 81
    :cond_2
    rsub-int/lit8 p2, v1, 0x0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    div-int/2addr p2, v3

    .line 89
    div-int/2addr v1, v3

    .line 90
    add-int/2addr p2, v1

    .line 91
    :goto_0
    rsub-int/lit8 p2, p2, 0x0

    .line 92
    .line 93
    :goto_1
    if-eqz p3, :cond_7

    .line 94
    .line 95
    if-eq p3, v0, :cond_6

    .line 96
    .line 97
    if-eq p3, v3, :cond_5

    .line 98
    .line 99
    if-eq p3, v4, :cond_4

    .line 100
    .line 101
    move p1, v5

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    sub-int/2addr v2, p1

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    :goto_2
    rsub-int/lit8 p1, v2, 0x0

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    div-int/2addr p1, v3

    .line 122
    div-int/2addr v2, v3

    .line 123
    sub-int/2addr p1, v2

    .line 124
    :goto_3
    add-int/2addr p1, v5

    .line 125
    :goto_4
    add-int/2addr p1, p4

    .line 126
    add-int/2addr p2, p5

    .line 127
    new-array p3, v3, [I

    .line 128
    .line 129
    aput p1, p3, v5

    .line 130
    .line 131
    aput p2, p3, v0

    .line 132
    .line 133
    return-object p3
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->dispatchVisibilityCallback(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->dispatchVisibilityCallback(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showOnAnchor(Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->getStatusBarOffsetY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p3, v0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/richframework/widget/popupwindow/AnchorRelativePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
