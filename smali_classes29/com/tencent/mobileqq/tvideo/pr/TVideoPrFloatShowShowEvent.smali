.class public Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private handleLeftWebView:Z

.field private isShow:Z

.field private needRestore:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isHandleLeftWebView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->handleLeftWebView:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedRestore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->needRestore:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->isShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public setHandleLeftWebView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->handleLeftWebView:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedRestore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->needRestore:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->isShow:Z

    .line 2
    .line 3
    return-void
.end method
