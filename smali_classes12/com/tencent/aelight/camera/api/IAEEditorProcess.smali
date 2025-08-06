.class public interface abstract Lcom/tencent/aelight/camera/api/IAEEditorProcess;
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
.method public abstract clean()V
.end method

.method public abstract isGenerateWorking()Z
.end method

.method public abstract preloadQQSysEmojiApng()V
.end method

.method public abstract requestGenerateVideo(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method
