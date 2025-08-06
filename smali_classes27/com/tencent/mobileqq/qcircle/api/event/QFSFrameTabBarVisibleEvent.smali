.class public Lcom/tencent/mobileqq/qcircle/api/event/QFSFrameTabBarVisibleEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mAnimDuration:I

.field private mShowSeekTouchArea:Z

.field private final mShowTab:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0x64

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qcircle/api/event/QFSFrameTabBarVisibleEvent;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSFrameTabBarVisibleEvent;->mShowTab:Z

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSFrameTabBarVisibleEvent;->mAnimDuration:I

    return-void
.end method


# virtual methods
.method public getAnimDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSFrameTabBarVisibleEvent;->mAnimDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public isShowSeekTouchArea()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSFrameTabBarVisibleEvent;->mShowSeekTouchArea:Z

    .line 2
    .line 3
    return v0
.end method

.method public needShowTab()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSFrameTabBarVisibleEvent;->mShowTab:Z

    .line 2
    .line 3
    return v0
.end method

.method public setShowSeekTouchArea(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QFSFrameTabBarVisibleEvent;->mShowSeekTouchArea:Z

    .line 2
    .line 3
    return-void
.end method
