.class public abstract Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$ScrollListener;,
        Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsDismissRunnable;,
        Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsShowRunnable;,
        Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;
    }
.end annotation


# instance fields
.field protected mCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;",
            ">;"
        }
    .end annotation
.end field

.field protected mConfig:Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

.field protected mDismissRunnable:Ljava/lang/Runnable;

.field protected mHandler:Landroid/os/Handler;

.field protected mIsStartShow:Z

.field protected mPopupWindow:Landroid/widget/PopupWindow;

.field protected mRootView:Landroid/view/View;

.field protected mScrollListener:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$ScrollListener;

.field protected mTargetView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mCallBackList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mConfig:Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 19
    .line 20
    new-instance p1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mHandler:Landroid/os/Handler;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->handleDismissCallBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->handShow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->handleDissmiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->updatePopupWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private activityIsFinishing(Landroid/content/Context;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    :cond_2
    return v1
.end method

.method private handShow()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->setStartShow(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v2, "view is not visible"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "RFWTipsBaseController"

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->handleDismissCallBack()V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/view/View;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v4}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getShowXY(Landroid/view/View;Landroid/widget/PopupWindow;)[I

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    array-length v4, v0

    .line 70
    const/4 v5, 0x2

    .line 71
    if-lt v4, v5, :cond_5

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    aget v5, v0, v4

    .line 75
    .line 76
    if-ltz v5, :cond_5

    .line 77
    .line 78
    aget v5, v0, v1

    .line 79
    .line 80
    if-gez v5, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v2, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$ScrollListener;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$ScrollListener;-><init>(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mScrollListener:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$ScrollListener;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {p0, v2}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->activityIsFinishing(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    const-string/jumbo v0, "activity is finishing or destroyed"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget-object v2, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getGravity()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    aget v4, v0, v4

    .line 122
    .line 123
    aget v0, v0, v1

    .line 124
    .line 125
    invoke-virtual {v2, v3, v5, v4, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mScrollListener:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$ScrollListener;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-direct {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->handleShowCallBack()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    :goto_0
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->handleDismissCallBack()V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_1
    return-void
.end method

.method private handleClickCallBack(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mCallBackList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mCallBackList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v1, p1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;->click(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method private handleDismissCallBack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mCallBackList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mCallBackList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;->dismiss()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method private handleDissmiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->activityIsFinishing(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private handleShowCallBack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mCallBackList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mCallBackList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;->show()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method private setStartShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mIsStartShow:Z

    .line 2
    .line 3
    return-void
.end method

.method private updatePopupWindow()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getShowXY(Landroid/view/View;Landroid/widget/PopupWindow;)[I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    array-length v2, v0

    .line 34
    const/4 v3, 0x2

    .line 35
    if-lt v2, v3, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aget v3, v0, v2

    .line 39
    .line 40
    if-ltz v3, :cond_2

    .line 41
    .line 42
    aget v3, v0, v1

    .line 43
    .line 44
    if-gez v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v3, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 68
    .line 69
    aget v2, v0, v2

    .line 70
    .line 71
    aget v0, v0, v1

    .line 72
    .line 73
    invoke-virtual {v5, v2, v0, v4, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :goto_0
    const-string/jumbo v0, "RFWTipsBaseController"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "view is not visible"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->dismiss()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public addTipsStatusCallBack(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mCallBackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract clickPopupWindowDismiss()Z
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mDismissRunnable:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mScrollListener:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$ScrollListener;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method public getConfig()Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mConfig:Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getDuration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mConfig:Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mConfig:Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->getDuration()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 23
    .line 24
    return-wide v0
.end method

.method protected abstract getGravity()I
.end method

.method protected abstract getLayoutId()I
.end method

.method protected getOutsideTouchable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getPopupWindow()Landroid/widget/PopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getPopupWindowHeight()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method protected getPopupWindowWidth()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mConfig:Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->getPriority()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mConfig:Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->getPriority()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/16 v0, 0x64

    .line 19
    .line 20
    return v0
.end method

.method protected abstract getShowXY(Landroid/view/View;Landroid/widget/PopupWindow;)[I
.end method

.method protected initPopupWindow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "anchorView is not null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "RFWTipsBaseController"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getLayoutId()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mRootView:Landroid/view/View;

    .line 47
    .line 48
    new-instance v0, Landroid/widget/PopupWindow;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mRootView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getPopupWindowWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getPopupWindowHeight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getOutsideTouchable()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$1;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$1;-><init>(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mRootView:Landroid/view/View;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mRootView:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->initView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected abstract initView(Landroid/view/View;)V
.end method

.method public isEnded()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mIsStartShow:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_0
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->clickPopupWindowDismiss()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->handleClickCallBack(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public startShowTip()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->initPopupWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "PopupWindow is not null"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "RFWTipsBaseController"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsShowRunnable;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsShowRunnable;-><init>(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsDismissRunnable;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsDismissRunnable;-><init>(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mDismissRunnable:Ljava/lang/Runnable;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getDuration()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
