.class public interface abstract Lcom/tencent/widget/pull2refresh/anim/IAnimManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/pull2refresh/anim/IAnimManager$PullRefreshComplete;,
        Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;
    }
.end annotation


# virtual methods
.method public abstract endOfRefresh()V
.end method

.method public abstract isSkinAnimManager()Z
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onPullRefreshCancel()V
.end method

.method public abstract onTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract registerRefreshCompleteListener(Lcom/tencent/widget/pull2refresh/anim/IAnimManager$PullRefreshComplete;)V
.end method

.method public abstract setRefreshPullDistanceListener(Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;)V
.end method
