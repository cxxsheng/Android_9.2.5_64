.class public Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;


# static fields
.field public static final HEIGHT:I


# instance fields
.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field mPos:I

.field protected mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

.field mTrans:I

.field private videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42680000    # 58.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->HEIGHT:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->initUI(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method initUI(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 12
    .line 13
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->feedWidth_Rec:I

    .line 16
    .line 17
    sget v1, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->HEIGHT:I

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x30

    .line 23
    .line 24
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 32
    .line 33
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 34
    .line 35
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget p2, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->HEIGHT:I

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->o0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->onRecycled()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onUpdate()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->update()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mTrans:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mTrans:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedPos(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mPos:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setFeedPosition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ExFeedTitleView;->mSimpleTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
