.class public interface abstract Lcom/tencent/biz/richframework/part/IRefreshViewProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;
    }
.end annotation


# virtual methods
.method public abstract getRefreshView()Landroid/view/View;
.end method

.method public abstract handleRefreshGesture(Landroid/view/MotionEvent;)V
.end method

.method public abstract isRefresh()Z
.end method

.method public abstract onDestroy()V
.end method

.method public abstract setOnRefreshListener(Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;)V
.end method

.method public abstract setRefreshing(Z)V
.end method

.method public abstract setState(I)V
.end method
