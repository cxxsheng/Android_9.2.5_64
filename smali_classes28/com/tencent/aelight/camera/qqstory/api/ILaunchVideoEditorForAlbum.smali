.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/ILaunchVideoEditorForAlbum;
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
.method public abstract jumpToEditVideoActivity(Landroid/app/Activity;Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/os/Bundle;ILandroid/os/Bundle;)V
    .param p6    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setVideoParams(IIII)V
.end method
