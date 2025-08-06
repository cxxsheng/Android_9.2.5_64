.class public interface abstract Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;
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
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002H&J\u0010\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0002H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002H&J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002H&J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002H&J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002H&J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH&J(\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H&J\u000e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0002H&J\u000e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0002H&J\u000e\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0002H&J\u000e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0002H&J\u0010\u0010\"\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0\u0002H&J\u0010\u0010#\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0\u0002H&J\u0010\u0010$\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0\u0002H&J\u000c\u0010%\u001a\u0006\u0012\u0002\u0008\u00030\u0002H&\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/data/ChatMessage;",
        "getMessageForZPlanClass",
        "Lmqq/manager/Manager;",
        "getZPlanEditAvatarManagerClass",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "createMessageForZPlan",
        "",
        "getZPlanDebugFragment",
        "getZPlanEnterAvatarSceneParser",
        "getZPlanOpenPageParser",
        "getZPlanStatusSquareParser",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;",
        "createZPlanStaticFrameLayout",
        "Landroid/view/View;",
        "parentView",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ZPlanAvatarSource;",
        "source",
        "",
        "enableFoldSplit",
        "",
        "friendUin",
        "Lcom/tencent/mobileqq/zplan/view/b;",
        "createZPlanHeaderTouchDelegate",
        "Landroidx/lifecycle/ViewModel;",
        "getZPlanDynamicAvatarOverlayViewModelClass",
        "getZPlanLebaAvatarOverlayViewModelClass",
        "getZPlanProfileAvatarOverlayViewModelClass",
        "getZPlanSettingMeAvatarOverlayViewModelClass",
        "Lcom/tencent/qqnt/graytips/handler/b;",
        "getZPlanOpenPanelHandlerClass",
        "getZPlanCreateRoleHandlerClass",
        "getZPlanAIOOpenGuideClass",
        "getForwardMiniHomeConnectOptionClass",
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
.method public abstract createMessageForZPlan()Lcom/tencent/mobileqq/data/MessageRecord;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createZPlanHeaderTouchDelegate(Landroid/view/View;Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ZPlanAvatarSource;ZJ)Lcom/tencent/mobileqq/zplan/view/b;
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ZPlanAvatarSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createZPlanStaticFrameLayout(Landroid/content/Context;)Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getForwardMiniHomeConnectOptionClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMessageForZPlanClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanAIOOpenGuideClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqnt/graytips/handler/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanCreateRoleHandlerClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqnt/graytips/handler/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanDebugFragment()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanDynamicAvatarOverlayViewModelClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanEditAvatarManagerClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/manager/Manager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanEnterAvatarSceneParser()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanLebaAvatarOverlayViewModelClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanOpenPageParser()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanOpenPanelHandlerClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqnt/graytips/handler/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanProfileAvatarOverlayViewModelClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanSettingMeAvatarOverlayViewModelClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanStatusSquareParser()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
