.class public interface abstract Lcom/tencent/aelight/camera/util/api/IAEEditorJumpUtil;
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
.method public abstract getFragmentContainerId(Landroid/app/Activity;)I
.end method

.method public abstract picChooseJump(ILandroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;Z)V
    .param p2    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method
