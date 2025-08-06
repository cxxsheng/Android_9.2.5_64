.class public Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/NewGuideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NewGuideCanvasView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;
    }
.end annotation


# instance fields
.field private adapter:Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;

.field avatars:Lcom/tencent/ditto/widget/DittoListArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field card:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field contentBackgroundImage:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field leftTitle:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field moreIndicator:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field moreIndicatorIcon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field moreIndicatorText:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field rightIcon:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field subSummary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;-><init>(Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->adapter:Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;

    .line 10
    .line 11
    const-string/jumbo p1, "qzone_canvas_ui_new_function_guide.json"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp18:I

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    int-to-float v0, p1

    .line 25
    const v1, 0x44338000    # 718.0f

    .line 26
    .line 27
    .line 28
    div-float/2addr v0, v1

    .line 29
    const/high16 v1, 0x43cb0000    # 406.0f

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->contentBackgroundImage:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput p1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 40
    .line 41
    iput v0, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->card:Lcom/tencent/ditto/area/DittoArea;

    .line 44
    .line 45
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->QZONE_NEW_GUIDE_SHADOW_BG:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setShadowDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->card:Lcom/tencent/ditto/area/DittoArea;

    .line 51
    .line 52
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 53
    .line 54
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setShadowSize(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->rightIcon:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 60
    .line 61
    const/16 v0, 0x2db

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->rightIcon:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 71
    .line 72
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->subSummary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->avatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->adapter:Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoListArea;->setAdapter(Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->avatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 96
    .line 97
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp9:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoListArea;->setItemInterval(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method onCardClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 3
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        value = "card"
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/GuideButton;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->actionUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 54
    .line 55
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 56
    .line 57
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, p1, v2, v0}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p0, p3, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method onFeedbackClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        value = "rightIcon"
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 6
    .line 7
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method onMoreClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 10
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        value = "moreIndicator"
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->action_url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const-string/jumbo p3, ""

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 23
    .line 24
    iget v1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 25
    .line 26
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 27
    .line 28
    invoke-direct {v2, p1, p3, v1}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p0, v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/16 v4, 0x12e

    .line 39
    .line 40
    const/16 v5, 0x66

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    const-string/jumbo v7, ""

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string/jumbo v9, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v3 .. v9}, Lcom/qzone/adapter/feedcomponent/i;->g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method onRootClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        value = "root"
    .end annotation

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_title:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_icon:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->moreIndicator:Lcom/tencent/ditto/area/DittoArea;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_title:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->moreIndicatorText:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->moreIndicatorText:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 48
    .line 49
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_title:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->moreIndicatorText:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_icon:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->moreIndicatorIcon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->moreIndicatorIcon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 74
    .line 75
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_icon:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3, v4, v3, v3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->moreIndicatorIcon:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->contentBackgroundImage:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 86
    .line 87
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->pic:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v3, v4, v3, v3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->leftTitle:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 99
    .line 100
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v0, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->leftTitle:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 108
    .line 109
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->title:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->adapter:Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;

    .line 125
    .line 126
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;->setUsers(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->avatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/ditto/widget/DittoListArea;->reloadRows()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->avatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->adapter:Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;->setUsers(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->avatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/ditto/widget/DittoListArea;->reloadRows()V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->avatars:Lcom/tencent/ditto/widget/DittoListArea;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    move v0, v2

    .line 159
    :goto_2
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->summary:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 168
    .line 169
    invoke-virtual {v4, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 174
    .line 175
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->summary:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 181
    .line 182
    invoke-virtual {v4, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :goto_3
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->subSummary:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->subSummary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->subSummary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 200
    .line 201
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->subSummary:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->subSummary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 207
    .line 208
    invoke-virtual {v4, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :goto_4
    const/high16 v4, 0x41600000    # 14.0f

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 216
    .line 217
    const/high16 v5, 0x41880000    # 17.0f

    .line 218
    .line 219
    invoke-virtual {v0, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextSize(F)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->subSummary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextSize(F)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->summary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 229
    .line 230
    const/high16 v5, 0x41b00000    # 22.0f

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextSize(F)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->subSummary:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextSize(F)V

    .line 238
    .line 239
    .line 240
    :goto_5
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 241
    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/GuideButton;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->picUrl:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v3, p1, v3, v3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 266
    .line 267
    invoke-virtual {p1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 272
    .line 273
    invoke-virtual {p1, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;->button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 277
    .line 278
    invoke-virtual {p1, v3, v3, v3, v3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    return-void
.end method
