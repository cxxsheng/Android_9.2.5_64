.class public interface abstract Lcom/tencent/mobileqq/colornote/api/IColorNoteController;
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
.method public abstract addHistoryNote()V
.end method

.method public abstract addToRecentNote()V
.end method

.method public abstract attachToActivity(Landroid/app/Activity;)V
.end method

.method public abstract canAddColorNote()Z
.end method

.method public abstract deleteColorNote()V
.end method

.method public abstract detectCacheFull(Lmqq/app/AppRuntime;I)Z
.end method

.method public abstract disableAutoRecentNote()V
.end method

.method public abstract disablePostTable()V
.end method

.method public abstract disableSwipe()V
.end method

.method public abstract disableToast()V
.end method

.method public abstract dispatchRecentViewSwitchChanged(Z)V
.end method

.method public abstract doSetPropertiesFromWebView(Ljava/lang/String;)V
.end method

.method public abstract enablePostTable()V
.end method

.method public abstract enableSwipe()V
.end method

.method public abstract exitAnimation()V
.end method

.method public abstract getSwipePostTableLayout()Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;
.end method

.method public abstract hasShareEntr()Z
.end method

.method public abstract init(Landroid/content/Context;ZZ)V
.end method

.method public abstract init(Landroid/content/Context;ZZLcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;ZZI)V
.end method

.method public abstract init(Landroid/content/Context;ZZLcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;ZZZI)V
.end method

.method public abstract init(Landroid/content/Context;ZZZZI)V
.end method

.method public abstract insertColorNote()V
.end method

.method public abstract isColorNoteExist()Z
.end method

.method public abstract isColorNoteExist(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
.end method

.method public abstract isFirstCloseRecentNote()Z
.end method

.method public abstract isSwipeBackExit()Z
.end method

.method public abstract onCannotAdd()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onGetColorNote(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/tencent/mobileqq/colornote/data/ColorNote;
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract refreshPostTable(Landroid/app/Activity;)V
.end method

.method public abstract registerBroadcast()V
.end method

.method public abstract setCustomNightMode(Landroid/content/Context;Z)V
.end method

.method public abstract setFirstCloseRecentNote(Lmqq/app/AppRuntime;)V
.end method

.method public abstract setLeftSwipeScope(I)V
.end method

.method public abstract setOnColorNoteAnimFinishListener(Lbk1/a;)V
.end method

.method public abstract setOnColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V
.end method

.method public abstract setOnPageSwipeListener(Lcom/tencent/mobileqq/colornote/swipe/a;)V
.end method

.method public abstract setRecentlyViewedSwitch(Lmqq/app/AppRuntime;Z)V
.end method

.method public abstract setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V
.end method

.method public abstract setServiceSyncListener(Lcom/tencent/mobileqq/colornote/smallscreen/o;)V
.end method

.method public abstract setShareEntr(Z)V
.end method

.method public abstract setSmallScreenShouldShow(ZI)V
.end method

.method public abstract shouldDisplayColorNote()Z
.end method

.method public abstract updateColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
.end method
