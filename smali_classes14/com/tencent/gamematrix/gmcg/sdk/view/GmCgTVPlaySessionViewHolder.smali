.class public Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgTVPlaySessionViewHolder;
.super Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;-><init>(Landroid/widget/FrameLayout;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)V
    .locals 0
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)V

    return-void
.end method


# virtual methods
.method protected setupPlayRenderView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgTVPlayView;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgTVPlayView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 43
    .line 44
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v2, -0x2

    .line 47
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x11

    .line 51
    .line 52
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 61
    .line 62
    invoke-virtual {v2, v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
