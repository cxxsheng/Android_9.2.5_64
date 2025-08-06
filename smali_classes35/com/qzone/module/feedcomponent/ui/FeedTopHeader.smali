.class public Lcom/qzone/module/feedcomponent/ui/FeedTopHeader;
.super Lcom/qzone/module/feedcomponent/ui/BaseFeedView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field public static TopHeaderController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# instance fields
.field cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedTopHeader$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTopHeader$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedTopHeader;->TopHeaderController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 p2, 0x66f

    .line 9
    .line 10
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected isEmptyData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTopHeader;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTopFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onRecycled()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTopHeader;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public update()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedTopHeader;->isEmptyData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed:Z

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedTopHeader;->onUpdate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
