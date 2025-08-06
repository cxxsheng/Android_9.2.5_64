.class public interface abstract Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\tH&J\u0008\u0010\u000b\u001a\u00020\u0005H\'J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0007H&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/face/IZplanOutboundAvatar;",
        "",
        "getZPlanAvatarBackgroundUrl",
        "",
        "hideZplanAvatar",
        "",
        "hideMaxDuration",
        "",
        "isShowZplanOutboundAvatar",
        "",
        "isSupportZPlanOutboundAvatar",
        "preloadOutboundResource",
        "showZplanAvatar",
        "animateDuration",
        "qqavatar-api_release"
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
.method public abstract getZPlanAvatarBackgroundUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract hideZplanAvatar()V
.end method

.method public abstract hideZplanAvatar(J)V
.end method

.method public abstract isShowZplanOutboundAvatar()Z
.end method

.method public abstract isSupportZPlanOutboundAvatar()Z
.end method

.method public abstract preloadOutboundResource()V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract showZplanAvatar(J)V
.end method
