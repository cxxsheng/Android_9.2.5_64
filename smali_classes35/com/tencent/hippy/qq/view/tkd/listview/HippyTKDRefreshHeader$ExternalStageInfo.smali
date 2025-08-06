.class public Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExternalStageInfo"
.end annotation


# instance fields
.field mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field mDescriptionText:Ljava/lang/String;

.field mDescriptionTextColor:I

.field mDistanceFromTop:I

.field mExternalStageCallback:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageCallback;

.field mNeedLoadingRefreshBall:Z

.field mNeedShowBackgroundImage:Z

.field mNeedShowDescriptionText:Z


# direct methods
.method public constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageCallback;IZZZLjava/lang/String;ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageInfo;->mExternalStageCallback:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageCallback;

    .line 5
    .line 6
    int-to-float p1, p2

    .line 7
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageInfo;->mDistanceFromTop:I

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageInfo;->mNeedLoadingRefreshBall:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageInfo;->mNeedShowDescriptionText:Z

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageInfo;->mNeedShowBackgroundImage:Z

    .line 18
    .line 19
    iput-object p6, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageInfo;->mDescriptionText:Ljava/lang/String;

    .line 20
    .line 21
    iput p7, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageInfo;->mDescriptionTextColor:I

    .line 22
    .line 23
    iput-object p8, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageInfo;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    return-void
.end method
