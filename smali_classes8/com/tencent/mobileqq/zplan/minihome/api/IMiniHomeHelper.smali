.class public interface abstract Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;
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
        Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper$c;,
        Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper$b;,
        Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001:\u00029:J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0008\u0010\n\u001a\u00020\tH&J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H&J\u001a\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000bH&J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000fH&J\u0008\u0010\u0011\u001a\u00020\u000fH&J \u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0002H&J(\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002H&J\u0008\u0010\u0017\u001a\u00020\u0016H&J,\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u00182\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH&J$\u0010!\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010 H&J,\u0010%\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\u000f2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010 H&J \u0010(\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\'0&H&J\u001c\u0010*\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00162\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010)H&J\u0010\u0010,\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020+H&J\u0008\u0010.\u001a\u00020-H&J\u0008\u00100\u001a\u00020/H&J4\u00103\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u00101\u001a\u00020\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u000102H&JF\u00104\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u000f2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u00101\u001a\u00020\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u000102H&J*\u00108\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u00105\u001a\u00020\u00022\u0006\u00107\u001a\u0002062\u0008\u0010#\u001a\u0004\u0018\u00010\"H&\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "uin",
        "uniqueKey",
        "Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;",
        "scene",
        "Lcom/tencent/mobileqq/zplan/minihome/y;",
        "getMiniHomeController",
        "",
        "releaseMiniHomeController",
        "Lcom/tencent/mobileqq/zplan/minihome/ao;",
        "getSaveRoomDesc",
        "value",
        "setTemporaryRoomDesc",
        "",
        "saveHasCreatedMiniHome",
        "getHasCreatedMiniHome",
        "roomHash",
        "getStaticImagePath",
        "imagePath",
        "setStaticImagePath",
        "",
        "askShowGuidanceDialog",
        "Landroid/content/Context;",
        "context",
        "parentSource",
        "Lcom/tencent/mobileqq/zplan/minihome/GuidanceSource;",
        "source",
        "Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper$c;",
        "callback",
        "showGuidanceDialog",
        "Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;",
        "startCreateMiniHomePage",
        "Landroid/app/Activity;",
        "activity",
        "requestCode",
        "startCreateMiniHomePageForResult",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper$b;",
        "requestMiniHomeInfoFromNet",
        "Lro3/a;",
        "requestSetZPlanMiniHomeSettingSwitch",
        "",
        "getZPlanMiniHomeSettingSwitch",
        "Lcom/tencent/mobileqq/zplan/minihome/aa;",
        "createMiniHomeReporter",
        "Lcom/tencent/mobileqq/zplan/minihome/ab;",
        "createMiniHomeReporterV2",
        "roomJson",
        "Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;",
        "startEditMiniHomeFragment",
        "startEditMiniHomeFragmentForResult",
        "friendUin",
        "Lcom/tencent/mobileqq/zplan/minihome/w;",
        "reportInfo",
        "askShowGiftRewardDialog",
        "b",
        "c",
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
.method public abstract askShowGiftRewardDialog(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/w;Landroid/app/Activity;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/minihome/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract askShowGuidanceDialog()Z
.end method

.method public abstract createMiniHomeReporter()Lcom/tencent/mobileqq/zplan/minihome/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createMiniHomeReporterV2()Lcom/tencent/mobileqq/zplan/minihome/ab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHasCreatedMiniHome()I
.end method

.method public abstract getMiniHomeController(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)Lcom/tencent/mobileqq/zplan/minihome/y;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSaveRoomDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/minihome/ao;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getStaticImagePath(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanMiniHomeSettingSwitch(J)Z
.end method

.method public abstract releaseMiniHomeController()V
.end method

.method public abstract requestMiniHomeInfoFromNet(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper$b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestSetZPlanMiniHomeSettingSwitch(ZLro3/a;)V
    .param p2    # Lro3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract saveHasCreatedMiniHome(I)V
.end method

.method public abstract setStaticImagePath(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTemporaryRoomDesc(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/ao;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/minihome/ao;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showGuidanceDialog(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/GuidanceSource;Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper$c;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/minihome/GuidanceSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startCreateMiniHomePage(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startCreateMiniHomePageForResult(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startEditMiniHomeFragment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;)V
    .param p1    # Landroid/content/Context;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startEditMiniHomeFragmentForResult(Landroid/app/Activity;ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
