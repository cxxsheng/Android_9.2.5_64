.class public interface abstract Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;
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
.method public abstract isCameraResReady()Z
.end method

.method public abstract isCameraResReady(Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)Z
.end method

.method public abstract isCameraResReady(Ljava/lang/String;)Z
.end method

.method public abstract isFlashCameraResReady()Z
.end method

.method public abstract isFlashCameraResReady(Ljava/lang/String;Z)Z
.end method

.method public abstract launchAECameraUnit(Landroid/app/Activity;ILandroid/os/Bundle;)V
.end method

.method public abstract launchAEMultiCamera(Landroid/content/Context;Landroid/os/Bundle;)V
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract launchMagicStudioResultFragment(Landroidx/fragment/app/FragmentActivity;Lqshadow/ShadowAIGCGenerate$TaskInfo;)V
.end method

.method public abstract launchWinkCameraFragment(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract launchWinkText2ImageResultFragment(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract winkLaunchAECameraFragment(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract winkLaunchAECameraFragmentForAIGCHB(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract winkLaunchAIGCSettingFragment(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
.end method
