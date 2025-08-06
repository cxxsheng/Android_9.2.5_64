.class public interface abstract Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J\u0012\u0010\t\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "checkRedTouchWhenExit",
        "",
        "clearSendGuideBubbleReqFlag",
        "dismissLebaMetaGuideBubble",
        "hasGuideBubbleRedTouch",
        "",
        "hasSendGuideBubbleReq",
        "showLebaMetaGuideBubble",
        "frameFragment",
        "Lcom/tencent/mobileqq/app/FrameFragment;",
        "qqmini-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract checkRedTouchWhenExit()V
.end method

.method public abstract clearSendGuideBubbleReqFlag()V
.end method

.method public abstract dismissLebaMetaGuideBubble()V
.end method

.method public abstract hasGuideBubbleRedTouch()Z
.end method

.method public abstract hasSendGuideBubbleReq()Z
.end method

.method public abstract showLebaMetaGuideBubble(Lcom/tencent/mobileqq/app/FrameFragment;)Z
    .param p1    # Lcom/tencent/mobileqq/app/FrameFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
