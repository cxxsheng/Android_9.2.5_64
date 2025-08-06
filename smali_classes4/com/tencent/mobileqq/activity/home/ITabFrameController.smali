.class public interface abstract Lcom/tencent/mobileqq/activity/home/ITabFrameController;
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


# virtual methods
.method public abstract addFrame(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/view/View;Ljava/lang/Class;Landroid/view/View;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/FrameFragment;",
            "Landroid/view/View;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/Frame;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addFrameIndividual(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V
.end method

.method public abstract buildFrame(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)Lcom/tencent/mobileqq/app/Frame;
.end method

.method public abstract buildSingleTabIcon(Ljava/lang/String;Lcom/tencent/mobileqq/app/FrameFragment;)Landroid/view/View;
.end method

.method public abstract buildTabIcon(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/TabViewMap;
.end method

.method public abstract checkBusinessSwitch(Lcom/tencent/mobileqq/activity/home/impl/d;)V
.end method

.method public abstract checkFrameChanged(Lcom/tencent/mobileqq/activity/home/impl/d;Lcom/tencent/mobileqq/app/FrameFragment;)Z
.end method

.method public abstract clearUselessBackground(Landroid/view/View;)V
.end method

.method public abstract doFramesPauseAfter(Lcom/tencent/mobileqq/app/FrameFragment;)V
.end method

.method public abstract doOnEntry(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;)V
.end method

.method public abstract getCurrentTabTag(Lcom/tencent/mobileqq/app/FrameFragment$d;)Ljava/lang/String;
.end method

.method public abstract getFrameInfoByClazz(Ljava/lang/Class;)Lcom/tencent/mobileqq/activity/home/impl/c;
.end method

.method public abstract getFrameInfoByIndex(I)Lcom/tencent/mobileqq/activity/home/impl/c;
.end method

.method public abstract getFrameInfoByKey(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c;
.end method

.method public abstract getTabIndexFromName(Ljava/lang/String;)I
.end method

.method public abstract getTabNameFromTabIndex(I)Ljava/lang/String;
.end method

.method public abstract handleThemeChanged(Lcom/tencent/mobileqq/app/FrameFragment;)V
.end method

.method public abstract hasUnReadRedPacket(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract initIconExtraListener(Lcom/tencent/mobileqq/app/FrameFragment;)V
.end method

.method public abstract initIconUnReadView(Lcom/tencent/mobileqq/app/FrameFragment;)V
.end method

.method public abstract initTabs(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/view/View;)V
.end method

.method public abstract isFragmentNotMatch()Z
.end method

.method public abstract isFragmentNotMatchForFlat()Z
.end method

.method public abstract mainTabID2TabIndex(Landroid/os/Bundle;)I
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;Lcom/tencent/mobileqq/app/FrameFragment;)V
.end method

.method public abstract onDrawCompleteAfter(Lcom/tencent/mobileqq/app/FrameFragment;)V
.end method

.method public abstract onFragmentDrawerClosed(Lcom/tencent/mobileqq/app/FrameFragment;II)V
.end method

.method public abstract onFragmentDrawerInit(Z)V
.end method

.method public abstract onResumeAfter(Lcom/tencent/mobileqq/app/FrameFragment;)V
.end method

.method public abstract onResumeUpdateSound(Lcom/tencent/mobileqq/app/FrameFragment;)V
.end method

.method public abstract onTabClickEvent(Ljava/lang/String;)V
.end method

.method public abstract onTouchDragChange(Z)V
.end method

.method public abstract preLoadMainViews(Landroid/view/LayoutInflater;)Lcom/tencent/mobileqq/widget/bj;
.end method

.method public abstract recoverUselessBackground(Landroid/view/View;)V
.end method

.method public abstract revertTabIconChange(Lcom/tencent/mobileqq/app/FrameFragment;)V
.end method

.method public abstract setCurrentIntentParams(Lcom/tencent/mobileqq/app/FrameFragment;)V
.end method

.method public abstract setFrames(Lcom/tencent/mobileqq/app/FrameFragment;ZI)Lcom/tencent/mobileqq/activity/home/impl/d;
.end method

.method public abstract setIntent(Landroid/content/Intent;Lcom/tencent/mobileqq/app/FrameFragment;)V
.end method

.method public abstract setSoundEffectsEnableForTab(Landroid/view/View;Z)V
.end method

.method public abstract updateFrames(Lcom/tencent/mobileqq/app/FrameFragment;IILjava/lang/Object;)V
.end method

.method public abstract updateRedBadge(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
.end method

.method public abstract updateRedTouch(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
.end method

.method public abstract updateTabContentDescription(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateTabDefaultFocusIcon(Lmqq/app/AppRuntime;ZLandroid/util/SparseArray;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Z",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/widget/TabDragAnimationView;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract updateTabRedBadge(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
.end method

.method public abstract updateTabRedTouch(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
.end method

.method public abstract updateTabSelectStatusOnTabChange(Lcom/tencent/mobileqq/app/FrameFragment;I)V
.end method

.method public abstract updateUIAfterTabChange(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/be;)V
.end method
