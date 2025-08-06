.class public Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;
.super Lcom/qzone/module/feedcomponent/ui/FeedTitle;
.source "P"


# static fields
.field protected static ForwardTitleController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

.field public static mBackgroundDrawableForward:Landroid/graphics/drawable/Drawable;


# instance fields
.field used:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;->mBackgroundDrawableForward:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedTitleForward$1;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTitleForward$1;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;->ForwardTitleController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTitle;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->setForward(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;->ForwardTitleController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected attachView(Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getTop()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->mCanvasTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isUsed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;->used:Z

    .line 2
    .line 3
    return v0
.end method

.method public obtainView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->mCanvasTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateView(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->mCanvasTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->mCanvasTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->setIsForward(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->mCanvasTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 23
    .line 24
    return-object v0
.end method

.method protected onApplyFeedData()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/FeedTitle;->onApplyFeedData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFinishSetData()V
    .locals 0

    .line 1
    return-void
.end method

.method public setTrans(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;->mBackgroundDrawableForward:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setUsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTitleForward;->used:Z

    .line 2
    .line 3
    return-void
.end method
