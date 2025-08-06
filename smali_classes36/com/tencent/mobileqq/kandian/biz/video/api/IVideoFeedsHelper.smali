.class public interface abstract Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;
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
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008g\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J.\u0010\u0012\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0006H&J\u001a\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u0015H&J\u0012\u0010\u0018\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH&J\u0012\u0010\u0019\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH&J$\u0010\u001c\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000eH&J$\u0010\u001d\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000eH&J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001a\u001a\u00020\u0008H&J\u001c\u0010!\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH&J\u0012\u0010#\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\"\u001a\u00020\u0015H&J\u0008\u0010$\u001a\u00020\u0008H&J\u001c\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020\u0008H&J\u0014\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH&J$\u0010/\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010.\u001a\u00020\u0008H&J.\u00101\u001a\u0004\u0018\u00010*2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u00100\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0008H&J3\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000105\u0018\u0001042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u00102\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u0008H&\u00a2\u0006\u0004\u00086\u00107J\u0012\u00108\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0012\u00109\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH&J\u0012\u0010:\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH&J\"\u0010<\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010;\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u0008H&J\u001a\u0010=\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010;\u001a\u00020\u0008H&J\u0012\u0010>\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH&J\u0012\u0010?\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH&J\u0018\u0010C\u001a\u00020\n2\u0006\u0010A\u001a\u00020@2\u0006\u0010B\u001a\u00020\u0006H&J*\u0010E\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u00082\u0006\u0010D\u001a\u00020\u0008H&J2\u0010E\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010;\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010F\u001a\u00020\u00082\u0006\u0010D\u001a\u00020\u0008H&J\u0012\u0010I\u001a\u00020\u00082\u0008\u0010H\u001a\u0004\u0018\u00010GH&J\u001c\u0010L\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010K\u001a\u0004\u0018\u00010JH&J\u001a\u0010N\u001a\u00020\n2\u0008\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010M\u001a\u00020\u0008H&J\u001c\u0010P\u001a\u00020\n2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0008\u0010O\u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010Q\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH&J\u0014\u0010S\u001a\u0004\u0018\u00010\u000e2\u0008\u0010R\u001a\u0004\u0018\u00010\u000eH&\u00a8\u0006T"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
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
        "kandian-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract calculateCommentViewGroupHeight(Landroid/app/Activity;)I
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract calculateVideoAreaHeight(Landroid/app/Activity;II)[Ljava/lang/Object;
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract changeVisibilityWithAlphaAnimation(Landroid/view/View;II)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract changeVisibilityWithObjectAnimator(Landroid/view/View;I)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract commonCountToString(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract commonSetCountToTextView(Landroid/widget/TextView;ILjava/lang/String;)V
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract commonSetCountToTextViewAsync(Landroid/widget/TextView;ILjava/lang/String;)V
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract computeXYaxis(Landroid/app/Activity;Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;I)I
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract fileSizeToString(J)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLogoMarginSize(Landroid/app/Activity;Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;ZI)[I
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
.end method

.method public abstract getMainFeedsKingCardAutoPlayConfig()I
.end method

.method public abstract getScreenSize(Landroid/app/Activity;)[I
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTodayShowCountForSoftAd(Lmqq/app/AppRuntime;)I
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract hideBottomUIMenu(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract hideBottomUIMenuImmersived(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract hideNavigationBar(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isFullScreenDisplay(Landroid/app/Activity;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isIntentAvailable(Landroid/content/Context;Landroid/content/Intent;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isPlayFeedsActivity(Landroid/app/Activity;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isSystemAutoRotateOpen(Landroid/content/Context;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isVideoFeedsPlayActivity(Landroid/app/Activity;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract modifyVideoUrlForKingCard(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract openVideoFeedsPlayActivity(Landroid/content/Context;Landroid/os/Bundle;ZI)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openVideoFeedsPlayActivityForDebug(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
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
.end method

.method public abstract performViewSlideDownAnimator(Landroid/view/View;III)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract performViewSlideDownAnimator(Landroid/view/View;IIII)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract performViewSlideUpAnim(Landroid/view/View;I)Landroid/animation/Animator;
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract resolveUrlJumpInfo(Landroid/content/Context;Lcom/tencent/mobileqq/kandian/repo/feeds/entity/UrlJumpInfo;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/kandian/repo/feeds/entity/UrlJumpInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setFollowTextVisibility(Lxd2/c;Z)V
    .param p1    # Lxd2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRichTitle(Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;Landroid/widget/TextView;)V
    .param p1    # Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setTimeTextForTextView(Landroid/widget/TextView;J)V
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateTodayShowCountForSoftAd(Lmqq/app/AppRuntime;I)V
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
