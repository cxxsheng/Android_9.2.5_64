.class public final Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoFeedsHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008T\u0010UJ,\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J.\u0010\u0012\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0006H\u0016J\u001a\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0012\u0010\u0018\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\u0019\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J$\u0010\u001c\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000eH\u0016J$\u0010\u001d\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001a\u001a\u00020\u0008H\u0016J\u001c\u0010!\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0012\u0010#\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\"\u001a\u00020\u0015H\u0016J\u0008\u0010$\u001a\u00020\u0008H\u0016J\u001c\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020\u0008H\u0016J\u0014\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J$\u0010/\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010.\u001a\u00020\u0008H\u0016J.\u00101\u001a\u0004\u0018\u00010*2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u00100\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0008H\u0016J3\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000105\u0018\u0001042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u00102\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00086\u00107J\u0012\u00108\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u00109\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010:\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\"\u0010<\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010;\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u0008H\u0016J\u001a\u0010=\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010;\u001a\u00020\u0008H\u0016J\u0012\u0010>\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010?\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0018\u0010C\u001a\u00020\n2\u0006\u0010A\u001a\u00020@2\u0006\u0010B\u001a\u00020\u0006H\u0016J*\u0010E\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u00082\u0006\u0010D\u001a\u00020\u0008H\u0016J2\u0010E\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010;\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010F\u001a\u00020\u00082\u0006\u0010D\u001a\u00020\u0008H\u0016J\u0012\u0010I\u001a\u00020\u00082\u0008\u0010H\u001a\u0004\u0018\u00010GH\u0016J\u001c\u0010L\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010K\u001a\u0004\u0018\u00010JH\u0016J\u001a\u0010N\u001a\u00020\n2\u0008\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010M\u001a\u00020\u0008H\u0016J\u001c\u0010P\u001a\u00020\n2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0008\u0010O\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010Q\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0014\u0010S\u001a\u0004\u0018\u00010\u000e2\u0008\u0010R\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoFeedsHelperImpl;",
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "isLazyLoad",
        "",
        "fromType",
        "",
        "openVideoFeedsPlayActivity",
        "Landroid/app/Activity;",
        "activity",
        "",
        "vid",
        "url",
        "isH265",
        "openVideoFeedsPlayActivityForDebug",
        "Landroid/widget/TextView;",
        "textView",
        "",
        "timeMS",
        "setTimeTextForTextView",
        "hideNavigationBar",
        "hideBottomUIMenuImmersived",
        "count",
        "defaultValue",
        "commonSetCountToTextView",
        "commonSetCountToTextViewAsync",
        "commonCountToString",
        "Landroid/content/Intent;",
        "intent",
        "isIntentAvailable",
        "byteSize",
        "fileSizeToString",
        "getMainFeedsKingCardAutoPlayConfig",
        "Landroid/view/View;",
        "view",
        "duration",
        "Landroid/animation/Animator;",
        "performViewSlideUpAnim",
        "",
        "getScreenSize",
        "Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;",
        "videoInfo",
        "bottomOffset",
        "computeXYaxis",
        "isFullScreen",
        "getLogoMarginSize",
        "videoWidth",
        "videoHeight",
        "",
        "",
        "calculateVideoAreaHeight",
        "(Landroid/app/Activity;II)[Ljava/lang/Object;",
        "isSystemAutoRotateOpen",
        "hideBottomUIMenu",
        "isPlayFeedsActivity",
        "visibility",
        "changeVisibilityWithAlphaAnimation",
        "changeVisibilityWithObjectAnimator",
        "isFullScreenDisplay",
        "calculateCommentViewGroupHeight",
        "Lxd2/c;",
        "videoHolder",
        "needShow",
        "setFollowTextVisibility",
        "targetHeight",
        "performViewSlideDownAnimator",
        "delay",
        "Lmqq/app/AppRuntime;",
        "app",
        "getTodayShowCountForSoftAd",
        "Lcom/tencent/mobileqq/kandian/repo/feeds/entity/UrlJumpInfo;",
        "jumpInfo",
        "resolveUrlJumpInfo",
        "newValue",
        "updateTodayShowCountForSoftAd",
        "titleTextView",
        "setRichTitle",
        "isVideoFeedsPlayActivity",
        "originUrl",
        "modifyVideoUrlForKingCard",
        "<init>",
        "()V",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public calculateCommentViewGroupHeight(Landroid/app/Activity;)I
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public calculateVideoAreaHeight(Landroid/app/Activity;II)[Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public changeVisibilityWithAlphaAnimation(Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public changeVisibilityWithObjectAnimator(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public commonCountToString(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public commonSetCountToTextView(Landroid/widget/TextView;ILjava/lang/String;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public commonSetCountToTextViewAsync(Landroid/widget/TextView;ILjava/lang/String;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public computeXYaxis(Landroid/app/Activity;Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;I)I
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public fileSizeToString(J)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getLogoMarginSize(Landroid/app/Activity;Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;ZI)[I
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getMainFeedsKingCardAutoPlayConfig()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getScreenSize(Landroid/app/Activity;)[I
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getTodayShowCountForSoftAd(Lmqq/app/AppRuntime;)I
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public hideBottomUIMenu(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public hideBottomUIMenuImmersived(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public hideNavigationBar(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public isFullScreenDisplay(Landroid/app/Activity;)Z
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isIntentAvailable(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isPlayFeedsActivity(Landroid/app/Activity;)Z
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isSystemAutoRotateOpen(Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isVideoFeedsPlayActivity(Landroid/app/Activity;)Z
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public modifyVideoUrlForKingCard(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public openVideoFeedsPlayActivity(Landroid/content/Context;Landroid/os/Bundle;ZI)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public openVideoFeedsPlayActivityForDebug(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public performViewSlideDownAnimator(Landroid/view/View;III)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public performViewSlideDownAnimator(Landroid/view/View;IIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    return-void
.end method

.method public performViewSlideUpAnim(Landroid/view/View;I)Landroid/animation/Animator;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public resolveUrlJumpInfo(Landroid/content/Context;Lcom/tencent/mobileqq/kandian/repo/feeds/entity/UrlJumpInfo;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/kandian/repo/feeds/entity/UrlJumpInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setFollowTextVisibility(Lxd2/c;Z)V
    .locals 0
    .param p1    # Lxd2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "videoHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setRichTitle(Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setTimeTextForTextView(Landroid/widget/TextView;J)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public updateTodayShowCountForSoftAd(Lmqq/app/AppRuntime;I)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
