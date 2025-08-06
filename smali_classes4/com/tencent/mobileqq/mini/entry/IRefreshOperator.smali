.class public interface abstract Lcom/tencent/mobileqq/mini/entry/IRefreshOperator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/IRefreshOperator$UIReadyCallback;
    }
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract isTwoLevelShow()Z
.end method

.method public abstract maskFullScreenView(Landroid/view/View;Z)V
.end method

.method public abstract needInterceptTouch()Z
.end method

.method public abstract openTwoLevel(Landroid/animation/Animator$AnimatorListener;)V
.end method

.method public abstract switchTwoLevel(Z)V
.end method
