.class public interface abstract Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;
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
        Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\n\u001a\u00020\u0004H&J\u0008\u0010\u000b\u001a\u00020\u0004H&J \u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H&J\u0014\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007H&J\u001a\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0007H&J\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H&J8\u0010#\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\"\u001a\u00020!H&J\u0010\u0010&\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020$H&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0018\u001a\u00020\u0007H&J\u0008\u0010(\u001a\u00020\u0007H\u0016J\u0008\u0010)\u001a\u00020\u000eH\u0016J\u0008\u0010*\u001a\u00020\u000eH\u0016J \u0010.\u001a\u00020,2\u0006\u0010+\u001a\u00020$2\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010-\u001a\u00020,H&J\u0018\u00101\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020$2\u0006\u00100\u001a\u00020/H\u0016J \u00104\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020$2\u0006\u00102\u001a\u00020,2\u0006\u00100\u001a\u000203H\u0016J \u00108\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020$2\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020\u0016H\u0016J$\u0010<\u001a\u0004\u0018\u00010;2\u0006\u00109\u001a\u00020\u00072\u0008\u0010:\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\"\u001a\u00020!H\u0016J\u0008\u0010=\u001a\u00020\u000eH\u0016J\u0008\u0010>\u001a\u00020\u0007H\u0016J\u0008\u0010?\u001a\u00020\u000eH\u0016J\u0018\u0010B\u001a\u00020\u00072\u0006\u0010@\u001a\u00020$2\u0006\u0010A\u001a\u00020\u0007H\u0016\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/aio/data/AIOParam;",
        "aioParam",
        "",
        "aioCreate",
        "aioResume",
        "",
        "selfUin",
        "aioDelayLoad",
        "aioStop",
        "aioDestroy",
        "Landroid/content/Context;",
        "context",
        "",
        "isScaleChat",
        "Lcom/tencent/aio/data/msglist/a;",
        "item",
        "clickTofu",
        "uin",
        "Landroid/graphics/drawable/Drawable;",
        "getHeadDrawable",
        "Landroid/widget/ImageView;",
        "targetView",
        "url",
        "loadDrawableByUrl",
        "isTheTofuNeedFiltered",
        "Landroid/view/View;",
        "mAvatarStatusView",
        "Lcom/tencent/qqnt/aio/k;",
        "curOnlineStatus",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "tofuWithQQShowContainer",
        "Lcom/tencent/qqnt/aio/api/d;",
        "iNTAvatarStatusViewCb",
        "updateAvatarStatusView",
        "",
        "id",
        "checkNeedTimeStampForQQShowTofu",
        "getApngDrawable",
        "getConfig",
        "isRevealEnable",
        "isRingRevealEnable",
        "businessId",
        "",
        "defaultColor",
        "getBackgroundTextColor",
        "Lcom/tencent/qqnt/aio/api/g;",
        "cb",
        "getIsLike",
        "clickType",
        "Lcom/tencent/qqnt/aio/api/f;",
        "sendLikeStatus",
        "Landroid/widget/TextView;",
        "tv",
        "iv",
        "setOnlineStatusTextAndIcon",
        "busiExtra",
        "tofuWithZPlanAvatarContainer",
        "Lcom/tencent/qqnt/aio/api/INTZPlanAvatarView;",
        "updateZPlanAvatarView",
        "isHitZPlanAvatarExperiment",
        "getTofuConfig",
        "isTofuExperimentC",
        "busId",
        "text",
        "parseTofuContent",
        "aio_adapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract aioCreate(Lcom/tencent/aio/data/AIOParam;)V
    .param p1    # Lcom/tencent/aio/data/AIOParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract aioDelayLoad(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract aioDestroy()V
.end method

.method public abstract aioResume()V
.end method

.method public abstract aioStop()V
.end method

.method public abstract checkNeedTimeStampForQQShowTofu(J)Z
.end method

.method public abstract clickTofu(Landroid/content/Context;ZLcom/tencent/aio/data/msglist/a;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getApngDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBackgroundTextColor(JLjava/lang/String;I)I
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getConfig()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHeadDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getIsLike(JLcom/tencent/qqnt/aio/api/g;)V
    .param p3    # Lcom/tencent/qqnt/aio/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getTofuConfig()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isHitZPlanAvatarExperiment()Z
.end method

.method public abstract isRevealEnable()Z
.end method

.method public abstract isRingRevealEnable()Z
.end method

.method public abstract isTheTofuNeedFiltered(Lcom/tencent/aio/data/msglist/a;)Z
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isTofuExperimentC()Z
.end method

.method public abstract loadDrawableByUrl(Landroid/widget/ImageView;Ljava/lang/String;)V
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract parseTofuContent(JLjava/lang/String;)Ljava/lang/String;
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract sendLikeStatus(JILcom/tencent/qqnt/aio/api/f;)V
    .param p4    # Lcom/tencent/qqnt/aio/api/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setOnlineStatusTextAndIcon(JLandroid/widget/TextView;Landroid/widget/ImageView;)V
    .param p3    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateAvatarStatusView(Lcom/tencent/aio/data/msglist/a;Landroid/view/View;Lcom/tencent/qqnt/aio/k;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/tencent/qqnt/aio/api/d;)Landroid/view/View;
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/aio/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract updateZPlanAvatarView(Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/tencent/qqnt/aio/api/d;)Lcom/tencent/qqnt/aio/api/INTZPlanAvatarView;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
