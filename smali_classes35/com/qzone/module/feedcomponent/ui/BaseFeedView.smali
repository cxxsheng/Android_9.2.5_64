.class public abstract Lcom/qzone/module/feedcomponent/ui/BaseFeedView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/widget/g;


# static fields
.field static lastOrientation:I = -0x1

.field static screenWidth:I


# instance fields
.field protected containerPosition:I

.field protected density:F

.field protected feedPosition:I

.field protected hasUsed:Z

.field protected mContext:Landroid/content/Context;

.field protected onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field protected onFeedEventListener:Lcom/qzone/proxy/feedcomponent/ui/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->density:F

    .line 15
    .line 16
    return-void
.end method

.method protected static isEmpty(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method protected static isUrlEmpty(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public final attachContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public final getAttachedContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContainerPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->containerPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method protected getScreenWidth()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/Display;->getOrientation()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget v2, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->lastOrientation:I

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->screenWidth:I

    .line 31
    .line 32
    sput v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->lastOrientation:I

    .line 33
    .line 34
    :cond_0
    sget v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->screenWidth:I

    .line 35
    .line 36
    return v0
.end method

.method public hasUsed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed:Z

    .line 2
    .line 3
    return v0
.end method

.method protected abstract isEmptyData()Z
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedEventListener:Lcom/qzone/proxy/feedcomponent/ui/h;

    .line 5
    .line 6
    return-void
.end method

.method protected abstract onUpdate()V
.end method

.method public abstract reset()V
.end method

.method public setContainerPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->containerPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedEventListener:Lcom/qzone/proxy/feedcomponent/ui/h;

    .line 2
    .line 3
    return-void
.end method

.method protected setTextColorAndSize(IILandroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    int-to-float p1, p2

    .line 10
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method protected setTouchDelegate(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/view/TouchDelegate;

    .line 10
    .line 11
    invoke-direct {v1, v0, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setUsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setViewGone(Landroid/view/View;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setVisibility(ILandroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setViewInvisible(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setVisibility(ILandroid/view/View;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected setViewVisbile(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setVisibility(ILandroid/view/View;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected setVisibility(ILandroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public update()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->isEmptyData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onUpdate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
