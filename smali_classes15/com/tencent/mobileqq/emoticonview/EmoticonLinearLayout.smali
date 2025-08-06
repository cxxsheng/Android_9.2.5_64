.class public Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;,
        Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;,
        Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$DataObserver;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final LOG_TAG:Ljava/lang/String; = "EmoticonLinearLayout"

.field private static tmp:Landroid/graphics/Rect;


# instance fields
.field callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field context:Landroid/content/Context;

.field public emoticonTextColor:I

.field private hasAttachedToWindow:Z

.field mAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

.field mDelete:Ljava/lang/Runnable;

.field mHasPerformedLongPress:Z

.field private mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;

.field mPointView:Landroid/view/View;

.field observer:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$DataObserver;

.field private panelDependListener:Lcom/tencent/mobileqq/emoticonview/api/IPanelDependListener;

.field public panelViewType:I

.field viewCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/RelativeLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8cf2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->tmp:Landroid/graphics/Rect;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p2, 0x6

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->panelViewType:I

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->viewCache:Ljava/util/List;

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$1;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->observer:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$DataObserver;

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$2;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$2;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mDelete:Ljava/lang/Runnable;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->context:Landroid/content/Context;

    .line 44
    .line 45
    invoke-super {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f0616a6

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->emoticonTextColor:I

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 59
    .line 60
    .line 61
    invoke-super {p0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 62
    .line 63
    .line 64
    invoke-super {p0, v1}, Landroid/widget/LinearLayout;->setLongClickable(Z)V

    .line 65
    .line 66
    .line 67
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IPanelPopupApi;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IPanelPopupApi;

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/api/IPanelPopupApi;->createPanelDependListener()Lcom/tencent/mobileqq/emoticonview/api/IPanelDependListener;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->panelDependListener:Lcom/tencent/mobileqq/emoticonview/api/IPanelDependListener;

    .line 80
    .line 81
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWindowAttachCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWindowAttachCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private findPointChild(FF)Landroid/view/View;
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-super {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    add-float/2addr v2, p1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    sub-float/2addr v2, v3

    .line 27
    invoke-super {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    add-float/2addr v3, p2

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    sub-float/2addr v3, v4

    .line 39
    const/4 v4, 0x0

    .line 40
    cmpl-float v5, v2, v4

    .line 41
    .line 42
    if-ltz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    cmpg-float v5, v2, v5

    .line 50
    .line 51
    if-gtz v5, :cond_1

    .line 52
    .line 53
    cmpl-float v5, v3, v4

    .line 54
    .line 55
    if-ltz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    cmpg-float v5, v3, v5

    .line 63
    .line 64
    if-gez v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    add-int/lit8 v5, v5, -0x1

    .line 71
    .line 72
    :goto_1
    if-ltz v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    int-to-float v7, v7

    .line 83
    add-float/2addr v7, v2

    .line 84
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    int-to-float v8, v8

    .line 89
    sub-float/2addr v7, v8

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    int-to-float v8, v8

    .line 95
    add-float/2addr v8, v3

    .line 96
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    int-to-float v9, v9

    .line 101
    sub-float/2addr v8, v9

    .line 102
    cmpl-float v9, v7, v4

    .line 103
    .line 104
    if-ltz v9, :cond_0

    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    int-to-float v9, v9

    .line 111
    cmpg-float v7, v7, v9

    .line 112
    .line 113
    if-gtz v7, :cond_0

    .line 114
    .line 115
    cmpl-float v7, v8, v4

    .line 116
    .line 117
    if-ltz v7, :cond_0

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    int-to-float v7, v7

    .line 124
    cmpg-float v7, v8, v7

    .line 125
    .line 126
    if-gez v7, :cond_0

    .line 127
    .line 128
    return-object v6

    .line 129
    :cond_0
    add-int/lit8 v5, v5, -0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const/4 p1, 0x0

    .line 136
    return-object p1
.end method

.method private getChildRect(Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr p1, v2

    .line 32
    invoke-virtual {p2, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v1, v2

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-int/2addr v0, p1

    .line 59
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method private performClick(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->sendAccessibilityEvent(I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->playSoundEffect(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->viewCache:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getAdapter()Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 20
    .line 21
    return-object v0
.end method

.method public hidePopupWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->panelDependListener:Lcom/tencent/mobileqq/emoticonview/api/IPanelDependListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IPanelDependListener;->hidePopupWindow(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->hasAttachedToWindow:Z

    .line 22
    .line 23
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->hasAttachedToWindow:Z

    .line 22
    .line 23
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v1, "delete"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_b

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eq v0, v3, :cond_8

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-eq v0, v5, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    if-eq v0, p1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mDelete:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->hidePopupWindow()V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mHasPerformedLongPress:Z

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 73
    .line 74
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->tmp:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->getChildRect(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->tmp:Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    float-to-int v2, v2

    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    float-to-int v5, v5

    .line 94
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->findPointChild(FF)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 129
    .line 130
    if-eqz p1, :cond_d

    .line 131
    .line 132
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_d

    .line 139
    .line 140
    const-string/jumbo v0, "add"

    .line 141
    .line 142
    .line 143
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_d

    .line 150
    .line 151
    const-string/jumbo v0, "setting"

    .line 152
    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_d

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 169
    .line 170
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->showPopupEmo(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->hidePopupWindow()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mHasPerformedLongPress:Z

    .line 181
    .line 182
    if-nez v0, :cond_d

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 185
    .line 186
    if-eqz v0, :cond_d

    .line 187
    .line 188
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->tmp:Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->getChildRect(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->tmp:Landroid/graphics/Rect;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    float-to-int v1, v1

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    float-to-int p1, p1

    .line 208
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_d

    .line 213
    .line 214
    :cond_7
    iput-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mHasPerformedLongPress:Z

    .line 218
    .line 219
    if-nez p1, :cond_9

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;

    .line 222
    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 226
    .line 227
    .line 228
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 229
    .line 230
    if-eqz p1, :cond_a

    .line 231
    .line 232
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mHasPerformedLongPress:Z

    .line 233
    .line 234
    if-nez v0, :cond_a

    .line 235
    .line 236
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->performClick(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->hidePopupWindow()V

    .line 240
    .line 241
    .line 242
    iput-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mDelete:Ljava/lang/Runnable;

    .line 245
    .line 246
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_b
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mHasPerformedLongPress:Z

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->findPointChild(FF)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 265
    .line 266
    if-eqz p1, :cond_d

    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;

    .line 269
    .line 270
    if-nez p1, :cond_c

    .line 271
    .line 272
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;

    .line 273
    .line 274
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;)V

    .line 275
    .line 276
    .line 277
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;

    .line 278
    .line 279
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->rememberWindowAttachCount()V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPendingCheckForLongPress:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;

    .line 285
    .line 286
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-long v4, v0

    .line 291
    invoke-virtual {p0, p1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 301
    .line 302
    if-eqz p1, :cond_d

    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 305
    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_d

    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 317
    .line 318
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->delete()V

    .line 319
    .line 320
    .line 321
    :cond_d
    :goto_0
    return v3
.end method

.method public setAdapter(Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->observer:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$DataObserver;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setDataSetObserver(Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$DataObserver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 17
    .line 18
    return-void
.end method

.method public setPanelViewType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->panelViewType:I

    .line 17
    .line 18
    return-void
.end method

.method showPopupEmo(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->hasAttachedToWindow:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "showPopupEmo return, view not attached to window."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "EmoticonLinearLayout"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->panelDependListener:Lcom/tencent/mobileqq/emoticonview/api/IPanelDependListener;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->tmp:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/api/IPanelDependListener;->showPopupEmo(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/Rect;Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
