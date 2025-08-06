.class public Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemView;
.super Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;
.source "P"


# static fields
.field static final TAG:Ljava/lang/String; = "HippyWaterfallItemView"


# instance fields
.field private mType:I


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
.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemView;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemView;->mType:I

    .line 2
    .line 3
    return-void
.end method
