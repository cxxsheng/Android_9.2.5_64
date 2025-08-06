.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommButtonView;
.super Lcom/qzone/module/feedcomponent/ui/canvasui/MarginCanvasAreaView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/DetailBottomAdBaseSection;


# instance fields
.field canvasRecommActionButton:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/canvasui/MarginCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "text_color"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "#FF2D8AE7"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "padding"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "14dp,0dp,14dp,0dp"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "border_width"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "1dp"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "border_radius"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "2dp"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "border_color"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 p2, 0xe

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "text_size"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 64
    .line 65
    invoke-direct {p2, p0, p1}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommButtonView;->canvasRecommActionButton:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommButtonView;->canvasRecommActionButton:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/DittoAreaView;->setCanvasArea(Lcom/tencent/ditto/area/DittoArea;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommButtonView;->canvasRecommActionButton:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    .line 16
    iput v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    iput v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 25
    .line 26
    return-void
.end method

.method setOnAreaClickListener(Lcom/tencent/ditto/area/DittoArea$ClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommButtonView;->canvasRecommActionButton:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 4
    .line 5
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommButtonView;->canvasRecommActionButton:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ditto/widget/DittoTextArea;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommButtonView;->canvasRecommActionButton:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
