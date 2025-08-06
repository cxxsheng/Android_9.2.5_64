.class public interface abstract Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract attachToActivity(Landroid/app/Activity;)V
.end method

.method public abstract bringButtonToFront(Landroid/app/Activity;)V
.end method

.method public abstract disablePostTable()V
.end method

.method public abstract disableSwipe()V
.end method

.method public abstract enablePostTable()V
.end method

.method public abstract enableSwipe()V
.end method

.method public abstract getIsSwipeAdd()Z
.end method

.method public abstract getIsSwipeBacked()Z
.end method

.method public abstract getScrollX()I
.end method

.method public abstract noticeRecentColorNote()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract setBackgroundResource(I)V
.end method

.method public abstract setLeftScope(I)V
.end method

.method public abstract setOnColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V
.end method

.method public abstract setOnPageSwipeListener(Lcom/tencent/mobileqq/colornote/swipe/a;)V
.end method

.method public abstract setOnSwipeListener(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;)V
.end method

.method public abstract setReadyToSlide(Z)V
.end method

.method public abstract setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V
.end method

.method public abstract setTranslucentConvertor(Lck1/c;)V
.end method
