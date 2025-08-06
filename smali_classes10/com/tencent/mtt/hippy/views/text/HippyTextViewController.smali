.class public Lcom/tencent/mtt/hippy/views/text/HippyTextViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "Text"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mtt/hippy/views/text/HippyTextView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "Text"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    return-void
.end method


# virtual methods
.method protected createNode(Z)Lcom/tencent/mtt/hippy/dom/node/StyleNode;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/dom/node/TextNode;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/dom/node/TextNode;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected handleGestureBySelf()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected updateExtra(Landroid/view/View;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/tencent/mtt/hippy/dom/node/TextExtra;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object v0, p2, Lcom/tencent/mtt/hippy/dom/node/TextExtra;->mExtra:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/text/Layout;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    instance-of v1, p1, Lcom/tencent/mtt/hippy/views/text/HippyTextView;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mtt/hippy/views/text/HippyTextView;

    .line 16
    .line 17
    check-cast v0, Landroid/text/Layout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Landroid/text/Spannable;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v1, Landroid/text/Spannable;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-class v3, Lcom/tencent/mtt/hippy/dom/node/f;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [Lcom/tencent/mtt/hippy/dom/node/f;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    array-length v1, v1

    .line 45
    if-lez v1, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    :cond_0
    invoke-virtual {p1, v4}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->setNativeGestureEnable(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v1, p2, Lcom/tencent/mtt/hippy/dom/node/TextExtra;->mLeftPadding:F

    .line 52
    .line 53
    float-to-double v1, v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    double-to-int v1, v1

    .line 59
    iget v2, p2, Lcom/tencent/mtt/hippy/dom/node/TextExtra;->mTopPadding:F

    .line 60
    .line 61
    float-to-double v2, v2

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    double-to-int v2, v2

    .line 67
    iget v3, p2, Lcom/tencent/mtt/hippy/dom/node/TextExtra;->mRightPadding:F

    .line 68
    .line 69
    float-to-double v3, v3

    .line 70
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    double-to-int v3, v3

    .line 75
    iget p2, p2, Lcom/tencent/mtt/hippy/dom/node/TextExtra;->mBottomPadding:F

    .line 76
    .line 77
    float-to-double v4, p2

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    double-to-int p2, v4

    .line 83
    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->setLayout(Landroid/text/Layout;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method
