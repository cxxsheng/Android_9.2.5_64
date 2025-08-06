.class public Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallItemView;
.super Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;
.source "P"


# instance fields
.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallItemView;->d:I

    .line 2
    .line 3
    return-void
.end method
