.class public interface abstract Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi$QuitReason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001:\u00012J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0003H&J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0003H\'J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J\u001e\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH&J\u0008\u0010\u0011\u001a\u00020\u0005H&J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0003H&J/\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u00032\u0016\u0010\u0015\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00170\u0016\"\u0004\u0018\u00010\u0017H&\u00a2\u0006\u0002\u0010\u0018J\u0012\u0010\u0019\u001a\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&J\u0012\u0010\u001a\u001a\u00020\u00102\u0008\u0010\u001b\u001a\u0004\u0018\u00010\nH&J2\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001f2\u000e\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\"0!2\u0008\u0008\u0002\u0010#\u001a\u00020$H&J\u001a\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0&2\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0003H&J\"\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030&2\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0003H&J\u001a\u0010)\u001a\u00020\u001d2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010,\u001a\u00020\u0003H&J\u0012\u0010-\u001a\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&J \u0010.\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00132\u0006\u00100\u001a\u000201H&\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "dp2px",
        "",
        "dp",
        "",
        "res",
        "Landroid/content/res/Resources;",
        "getColor",
        "context",
        "Landroid/content/Context;",
        "id",
        "getScreenHeight",
        "getScreenWidth",
        "getScreenWidthForSplit",
        "useWidthPixel",
        "",
        "getSplitRatioOfFunction",
        "getString",
        "",
        "resId",
        "args",
        "",
        "",
        "(I[Ljava/lang/Object;)Ljava/lang/String;",
        "isInSplitViewMode",
        "isPhone",
        "ctx",
        "launchFragmentInSplitMode",
        "",
        "intent",
        "Landroid/content/Intent;",
        "fragmentClass",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "launchMode",
        "Lcom/tencent/mobileqq/pad/LaunchMode;",
        "obtainBubbleDrawableBitmap",
        "Landroidx/lifecycle/LiveData;",
        "Landroid/graphics/Bitmap;",
        "obtainDrawableColor",
        "setStatusBarColor",
        "activity",
        "Landroid/app/Activity;",
        "color",
        "shouldLaunchInSplitViewMode",
        "showQuitAioDialog",
        "factoryName",
        "reason",
        "Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi$QuitReason;",
        "QuitReason",
        "qqguild-api_release"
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
.method public abstract dp2px(FLandroid/content/res/Resources;)I
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getColor(I)I
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u8bf7\u4f7f\u7528getColor(context: Context, @ColorRes id: Int)"
    .end annotation
.end method

.method public abstract getColor(Landroid/content/Context;I)I
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
.end method

.method public abstract getScreenHeight(Landroid/content/Context;)I
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getScreenWidth(Landroid/content/Context;)I
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getScreenWidthForSplit(ZLandroid/content/Context;)I
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getSplitRatioOfFunction()F
.end method

.method public abstract getString(I)Ljava/lang/String;
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public varargs abstract getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isInSplitViewMode(Landroid/content/Context;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isPhone(Landroid/content/Context;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract launchFragmentInSplitMode(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchMode;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/pad/LaunchMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;",
            "Lcom/tencent/mobileqq/pad/LaunchMode;",
            ")V"
        }
    .end annotation
.end method

.method public abstract obtainBubbleDrawableBitmap(I)Landroidx/lifecycle/LiveData;
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract obtainDrawableColor(Landroid/content/Context;I)Landroidx/lifecycle/LiveData;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setStatusBarColor(Landroid/app/Activity;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract shouldLaunchInSplitViewMode(Landroid/content/Context;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showQuitAioDialog(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi$QuitReason;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi$QuitReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
