.class public Lcom/tencent/biz/qqcircle/immersive/events/QFSDynamicUIBottomPanelVisibleEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mIsDynamicUIBottomPanelVisible:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSDynamicUIBottomPanelVisibleEvent;->mIsDynamicUIBottomPanelVisible:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getIsDynamicUIBottomPanelVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSDynamicUIBottomPanelVisibleEvent;->mIsDynamicUIBottomPanelVisible:Z

    .line 2
    .line 3
    return v0
.end method
