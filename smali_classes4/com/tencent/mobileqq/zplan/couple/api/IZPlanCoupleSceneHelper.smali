.class public interface abstract Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J$\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH&J\u0018\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH&J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u0011H&J \u0010\u0016\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0004H&J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H&J4\u0010 \u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00022\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH&J(\u0010#\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u0012H&J\"\u0010$\u001a\u0004\u0018\u00010\u00022\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u0012H&J\u0008\u0010%\u001a\u00020\tH&J\u000e\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0&H&J\u0010\u0010)\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0002H&J\u0010\u0010*\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0002H&\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "friendUin",
        "",
        "getCoupleAvatarSwitchState",
        "open",
        "Lcom/tencent/mobileqq/zplan/couple/ZPlanCoupleSwitchChgSource;",
        "source",
        "",
        "setCoupleAvatarSwitchState",
        "peerUin",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lcom/tencent/mobileqq/zplan/aio/couple/i;",
        "getCoupleAvatarViewController",
        "clearCurrentCoupleAvatarViewController",
        "",
        "",
        "getCoupleSceneId",
        "sceneID",
        "needPush",
        "setCoupleSceneId",
        "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;",
        "subScene",
        "Lcom/tencent/mobileqq/zplan/couple/manager/a;",
        "createBubblePlayManager",
        "targetDrawableWidth",
        "targetDrawableHeight",
        "bgPicUrl",
        "Landroid/graphics/drawable/Drawable;",
        "lastBgDrawable",
        "getBackgroundDrawable",
        "selfUin",
        "uinType",
        "setZPlanChatBackgroundPicPath",
        "getZPlanChatBackgroundPicPath",
        "requestZPlanSettingBubbles",
        "",
        "Lcom/tencent/mobileqq/zplan/couple/config/a;",
        "getZPlanSettingBubbles",
        "getSettingBubbleShownMark",
        "setSettingBubbleShownMark",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract clearCurrentCoupleAvatarViewController(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract createBubblePlayManager(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;)Lcom/tencent/mobileqq/zplan/couple/manager/a;
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBackgroundDrawable(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;IILjava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCoupleAvatarSwitchState(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCoupleAvatarViewController(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mobileqq/zplan/aio/couple/i;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCoupleSceneId(J)I
.end method

.method public abstract getSettingBubbleShownMark(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getZPlanChatBackgroundPicPath(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getZPlanSettingBubbles()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/couple/config/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract requestZPlanSettingBubbles()V
.end method

.method public abstract setCoupleAvatarSwitchState(Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/couple/ZPlanCoupleSwitchChgSource;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/couple/ZPlanCoupleSwitchChgSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setCoupleSceneId(JIZ)V
.end method

.method public abstract setSettingBubbleShownMark(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setZPlanChatBackgroundPicPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
