.class public interface abstract Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;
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
.method public abstract getAEFromType(Landroid/content/Intent;)I
.end method

.method public abstract getStoryMediaType(Landroid/content/Intent;)I
.end method

.method public abstract getStoryShareType(Landroid/content/Intent;)I
.end method

.method public abstract isAddPlayShowEntry(I)Z
.end method

.method public abstract isAddPlayShowEntry(Landroid/app/Activity;)Z
.end method

.method public abstract isFromCheckEntry(Landroid/content/Intent;)Z
.end method

.method public abstract isFromGuideCircle(Landroid/content/Intent;)Z
.end method

.method public abstract isFromMiniApp(Landroid/content/Intent;)Z
.end method

.method public abstract isQzoneTailEntry(Landroid/content/Intent;)Z
.end method

.method public abstract isSameStoryPhotoEntry(Landroid/content/Intent;)Z
.end method

.method public abstract isStoryDefaultShare(Landroid/content/Intent;)Z
.end method

.method public abstract isStoryPhoto(Landroid/content/Intent;I)Z
.end method

.method public abstract switchModeToInt(Ljava/lang/String;)I
.end method

.method public abstract switchTabToName(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
