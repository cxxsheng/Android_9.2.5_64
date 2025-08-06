.class public Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;
.super Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field protected static FakeGapController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# instance fields
.field mFeedFakeGap:Landroid/widget/RelativeLayout;

.field mFeedFakeGapLine:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->FakeGapController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method init()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->FakeGapController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public obtainView()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->mFeedFakeGap:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "qzone_canvas_ui_feed_fake_gap.json"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ditto/shell/DittoUIEngine;->inflateView(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->mFeedFakeGap:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    const/16 v1, 0xa0a

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->mFeedFakeGapLine:Landroid/widget/ImageView;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->mFeedFakeGap:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    return-object v0
.end method

.method protected onApplyFeedData()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->showFakeGap()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRecycled()V
    .locals 0

    .line 1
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
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/i;->A2(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showFakeGap()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/FeedUtil;->isCurrentFeedAdvFeedTopAfter(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget-boolean v0, Lcom/qzone/adapter/feedcomponent/i;->g:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->mFeedFakeGap:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Lcom/qzone/adapter/feedcomponent/i;->d:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/FeedUtil;->isCurrentFeedAdvFeedTopAfter(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/i;->e:I

    .line 36
    .line 37
    const/16 v4, 0xff

    .line 38
    .line 39
    if-ge v0, v4, :cond_1

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sget v1, Lcom/qzone/adapter/feedcomponent/i;->e:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->mFeedFakeGap:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/i;->A2(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->mFeedFakeGap:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/i;->A2(Z)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->mFeedFakeGapLine:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 85
    .line 86
    .line 87
    sget v2, Lcom/qzone/adapter/feedcomponent/i;->e:I

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->mFeedFakeGap:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->mFeedFakeGapLine:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/i;->A2(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->mFeedFakeGapLine:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFakeGapSection;->mFeedFakeGap:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/i;->A2(Z)V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void
.end method
