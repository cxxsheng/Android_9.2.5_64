.class public interface abstract Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract checkRefreshState(I)Z
.end method

.method public abstract completeRefresh(I)V
.end method

.method public abstract completeRefresh(ILjava/lang/String;IIIILjava/lang/String;ZJLcom/tencent/mtt/hippy/modules/Promise;I)V
.end method

.method public abstract isRefreshHeaderShowing()Z
.end method

.method public abstract isRefreshing()Z
.end method

.method public abstract onCancelTouch()V
.end method

.method public abstract onDraw(Landroid/graphics/Canvas;)V
.end method

.method public abstract onScrolled()Z
.end method

.method public abstract onSwitchSkin()V
.end method

.method public abstract onUpAction(Z)Z
.end method

.method public abstract restoreRefresh()V
.end method

.method public abstract setCustomHippyRefreshView(Landroid/view/View;)V
.end method

.method public abstract setCustomRefreshBallColor(III)V
.end method

.method public abstract setRefreshPromptInfo(Ljava/lang/String;IILjava/lang/String;III)V
.end method

.method public abstract setRefreshWithTargetType(I)V
.end method

.method public abstract startRefresh(Z)V
.end method

.method public abstract startRefreshOnlyWithAimation(Z)V
.end method

.method public abstract startRefreshWithType(Z)V
.end method

.method public abstract stopRefresh()V
.end method
