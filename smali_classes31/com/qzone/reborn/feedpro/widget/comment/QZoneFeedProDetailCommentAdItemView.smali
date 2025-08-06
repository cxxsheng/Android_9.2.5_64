.class public final Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lod/d;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 U2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001VB\u000f\u0012\u0006\u0010R\u001a\u00020Q\u00a2\u0006\u0004\u0008S\u0010TJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u001a\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0013\u001a\u00020\u0010H\u0014J\u0006\u0010\u0015\u001a\u00020\u0004J\u0006\u0010\u0016\u001a\u00020\u0004J\u0006\u0010\u0017\u001a\u00020\u0004J\u0012\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u0004H\u0014J\u0008\u0010\u001c\u001a\u00020\u0004H\u0014R\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010D\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006W"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView;",
        "Lod/d;",
        "Landroid/view/View$OnClickListener;",
        "",
        "w0",
        "s0",
        "H0",
        "F0",
        "q0",
        "B0",
        "u0",
        "E0",
        "v0",
        "",
        "z0",
        "",
        "getLayoutId",
        "objData",
        "pos",
        "t0",
        "D0",
        "C0",
        "onDestroy",
        "Landroid/view/View;",
        "v",
        "onClick",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Landroid/widget/RelativeLayout;",
        "e",
        "Landroid/widget/RelativeLayout;",
        "mAdContainer",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "f",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "mAdAvatar",
        "Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;",
        "h",
        "Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;",
        "mAdNickName",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "i",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "mAdContent",
        "Landroid/widget/ImageView;",
        "m",
        "Landroid/widget/ImageView;",
        "mAdImage",
        "Landroid/widget/LinearLayout;",
        "C",
        "Landroid/widget/LinearLayout;",
        "mAdFeedBackContainer",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "D",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "mAd",
        "Lcom/tencent/ad/tangram/util/AdExposureChecker;",
        "E",
        "Lcom/tencent/ad/tangram/util/AdExposureChecker;",
        "mAdExposureChecker",
        "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
        "F",
        "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
        "mCallBack",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "G",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "mOnScrollListener",
        "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
        "H",
        "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
        "mAdFeedbackDialogListener",
        "Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$a$a;",
        "I",
        "Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$a$a;",
        "mActivityLifeCycleCallbacks",
        "Lcom/qzone/reborn/feedpro/viewmodel/j;",
        "J",
        "Lcom/qzone/reborn/feedpro/viewmodel/j;",
        "mDetailViewModel",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "K",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Lcom/tencent/gdtad/aditem/GdtAd;

.field private E:Lcom/tencent/ad/tangram/util/AdExposureChecker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/qzone/reborn/feedpro/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/widget/RelativeLayout;

.field private f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private h:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

.field private i:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->K:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$b;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$b;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->G:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 16
    .line 17
    new-instance p1, Lcom/qzone/reborn/feedpro/widget/comment/j;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedpro/widget/comment/j;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->H:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 23
    .line 24
    new-instance p1, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$a$a;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$a$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->I:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$a$a;

    .line 35
    .line 36
    const-class p1, Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->J:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 45
    .line 46
    return-void
.end method

.method private static final A0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->e:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "mAdContainer"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :cond_0
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->J:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/viewmodel/j;->I1()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final B0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->E:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->u0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final E0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "null cannot be cast to non-null type android.app.Activity"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->H:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->listener:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "mAd"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :cond_0
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput-boolean v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isDarkMode:Z

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-boolean v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->shouldShowCancelButton:Z

    .line 55
    .line 56
    :try_start_0
    const-class v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->showFeedbackDialogFragment(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    const/4 v1, 0x1

    .line 70
    const-string/jumbo v2, "openAdFeedBackDialog"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "QZoneFeedProDetailCommentAdItemView"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private final F0()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "mAd"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->e:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    const-string/jumbo v4, "mAdContainer"

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v4

    .line 29
    :goto_0
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->E:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 36
    .line 37
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/comment/g;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/widget/comment/g;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->F:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->E:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->F:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private static final G0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onExposure expo checker success"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QZoneFeedProDetailCommentAdItemView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->q0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final H0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->F0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->e:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mAdContainer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$c;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mParentView:Landroid/view/ViewGroup;

    .line 30
    .line 31
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->G:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->G0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->x0(Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->A0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->y0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mAd"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForImpression()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/gdtad/statistics/GdtReporter;->doCgiReport(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v1

    .line 33
    :cond_1
    iget-object v3, v3, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v0, v4, v4, v3}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->c2sReportAsync(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v3, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v5, "onExposure valid report success:"

    .line 43
    .line 44
    .line 45
    aput-object v5, v3, v4

    .line 46
    .line 47
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v1

    .line 55
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object v1, v5

    .line 68
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "_"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x1

    .line 94
    aput-object v1, v3, v2

    .line 95
    .line 96
    const-string/jumbo v1, "QZoneFeedProDetailCommentAdItemView"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final s0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    const-string/jumbo v1, "mAd"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move-object v0, v3

    .line 23
    :cond_1
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v2

    .line 31
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_image_name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v5, v2

    .line 43
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_logo()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v2

    .line 55
    :cond_4
    invoke-virtual {v6}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtImageData;->url:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    move-object v1, v2

    .line 65
    :goto_0
    if-nez v1, :cond_6

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    move-object v3, v1

    .line 69
    :goto_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->z0()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/high16 v6, 0x42d00000    # 104.0f

    .line 74
    .line 75
    const/high16 v7, 0x433a0000    # 186.0f

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    move v1, v6

    .line 80
    goto :goto_2

    .line 81
    :cond_7
    move v1, v7

    .line 82
    :goto_2
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->z0()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_8

    .line 91
    .line 92
    move v6, v7

    .line 93
    :cond_8
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iget-object v7, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->i:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 98
    .line 99
    if-nez v7, :cond_9

    .line 100
    .line 101
    const-string/jumbo v7, "mAdContent"

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v7, v2

    .line 108
    :cond_9
    invoke-virtual {v7, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->h:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 112
    .line 113
    if-nez v0, :cond_a

    .line 114
    .line 115
    const-string/jumbo v0, "mAdNickName"

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v2

    .line 122
    :cond_a
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v7, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 134
    .line 135
    if-nez v7, :cond_b

    .line 136
    .line 137
    const-string/jumbo v7, "mAdAvatar"

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v7, v2

    .line 144
    :cond_b
    invoke-virtual {v4, v7}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-virtual {v4, v7}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const/4 v8, 0x1

    .line 154
    invoke-virtual {v4, v8}, Lcom/tencent/libra/request/Option;->setNeedShowFailedDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4, v5}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->m:Landroid/widget/ImageView;

    .line 170
    .line 171
    if-nez v5, :cond_c

    .line 172
    .line 173
    const-string/jumbo v5, "mAdImage"

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_c
    move-object v2, v5

    .line 181
    :goto_3
    invoke-virtual {v4, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v6}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v7}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v8}, Lcom/tencent/libra/request/Option;->setNeedShowFailedDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private final u0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->t()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "mAd"

    .line 11
    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v3

    .line 19
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const-string/jumbo v5, "QZoneFeedProDetailCommentAdItemView"

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "[doOriginalExposureReport] cancel, has exposed"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v3

    .line 48
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "[doOriginalExposureReport] doOriginExpose + "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v3

    .line 81
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->t()Ljava/util/HashSet;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v1}, Lcom/tencent/gdtad/util/e;->a(Ljava/util/HashSet;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move-object v3, v0

    .line 103
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, -0x1

    .line 108
    invoke-static {v3, v0, v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->doOriginalExposureReport(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/content/Context;I)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final v0()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "mAd"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v5, "null cannot be cast to non-null type android.app.Activity"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v4, Landroid/app/Activity;

    .line 33
    .line 34
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 43
    .line 44
    const-string/jumbo v4, "16:9"

    .line 45
    .line 46
    .line 47
    iput-object v4, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->widthHeightRatioOfVideoCeiling:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "big_brother_ref_source_key"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "biz_src_jc_qzone"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 64
    .line 65
    const-class v4, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 72
    .line 73
    invoke-interface {v4, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 82
    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v2, v4

    .line 90
    :goto_0
    iget-object v2, v2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->c2sReportAsync(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final w0()V
    .locals 5

    .line 1
    const v0, 0x68060921

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->e:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const v0, 0x680600bb

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "findViewById(R.id.detail_comment_ad_avatar)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 42
    .line 43
    const v0, 0x680600c1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "findViewById(R.id.detail_comment_ad_nickname_view)"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->h:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 59
    .line 60
    const v0, 0x680600bc

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "findViewById(R.id.detail_comment_ad_content_tv)"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->i:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 76
    .line 77
    const v0, 0x680600c0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v2, "findViewById(R.id.detail_comment_ad_img)"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->m:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v0, 0x680600bd

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v2, "findViewById(R.id.detail\u2026nt_ad_feedback_container)"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->C:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->m:Landroid/widget/ImageView;

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    const-string/jumbo v0, "mAdImage"

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v1

    .line 122
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    const-string/jumbo v0, "mAdAvatar"

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v1

    .line 136
    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->h:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 140
    .line 141
    const-string/jumbo v2, "mAdNickName"

    .line 142
    .line 143
    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :cond_4
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->i:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 154
    .line 155
    const-string/jumbo v3, "mAdContent"

    .line 156
    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v1

    .line 164
    :cond_5
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->C:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    const-string/jumbo v0, "mAdFeedBackContainer"

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v1

    .line 178
    :cond_6
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->h:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 182
    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v1

    .line 189
    :cond_7
    const/4 v2, 0x1

    .line 190
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 191
    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setParseUrl(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/comment/h;

    .line 201
    .line 202
    invoke-direct {v2, v0}, Lcom/qzone/reborn/feedpro/widget/comment/h;-><init>(Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPreDecorateListener(Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->i:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 209
    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_8
    move-object v1, v0

    .line 217
    :goto_1
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/comment/i;

    .line 218
    .line 219
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/i;-><init>(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPreDecorateListener(Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const v2, 0x7f0611d7

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setUrlColorRes(I)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    .line 240
    .line 241
    const/4 v2, 0x4

    .line 242
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLineSpace(I)V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x2

    .line 250
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxCommentLine(I)V

    .line 251
    .line 252
    .line 253
    const v0, 0x68080193

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setEllipsisStr(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/x;->a:Lcom/qzone/reborn/feedpro/utils/x;

    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedpro/utils/x;->b(Landroid/content/Context;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMoreCellColor(I)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method private static final x0(Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/x;->a:Lcom/qzone/reborn/feedpro/utils/x;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/feedpro/utils/x;->b(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, p0, v0}, Lpd/c;->f(Ljava/util/List;IZ)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final y0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/x;->a:Lcom/qzone/reborn/feedpro/utils/x;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/feedpro/utils/x;->b(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, p0, v0}, Lpd/c;->f(Ljava/util/List;IZ)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final z0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAd"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getInnerShowType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method


# virtual methods
.method public final C0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->E:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->E:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lod/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->t0(Lod/d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807016a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getHostActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->I:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$a$a;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/f;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x680600bd

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->E0()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->v0()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->E:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->E:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->F:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mParentView:Landroid/view/ViewGroup;

    .line 14
    .line 15
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->G:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getHostActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->I:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView$a$a;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/e;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected t0(Lod/d;I)V
    .locals 1
    .param p1    # Lod/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p2, p1, Lod/c;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    instance-of p2, p2, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Activity"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setHostActivity(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lod/c;

    .line 31
    .line 32
    invoke-virtual {p1}, Lod/c;->q()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->e:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->w0()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->s0()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailCommentAdItemView;->H0()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
