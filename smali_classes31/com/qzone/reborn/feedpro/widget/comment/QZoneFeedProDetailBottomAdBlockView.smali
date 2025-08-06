.class public final Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 Q2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001RB\u000f\u0012\u0006\u0010N\u001a\u00020M\u00a2\u0006\u0004\u0008O\u0010PJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u001a\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u000eH\u0014J\u0006\u0010\u0012\u001a\u00020\u0004J\u0006\u0010\u0013\u001a\u00020\u0004J\u0006\u0010\u0014\u001a\u00020\u0004J\u0012\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010(R\u0018\u00101\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010\u001aR\u0018\u00105\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010@\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010D\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u00a8\u0006S"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView;",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "Landroid/view/View$OnClickListener;",
        "",
        "u0",
        "ad",
        "C0",
        "z0",
        "t0",
        "A0",
        "p0",
        "w0",
        "s0",
        "",
        "getLayoutId",
        "pos",
        "q0",
        "y0",
        "x0",
        "onDestroy",
        "Landroid/view/View;",
        "v",
        "onClick",
        "Landroid/widget/LinearLayout;",
        "e",
        "Landroid/widget/LinearLayout;",
        "mAdContainer",
        "f",
        "mAdView",
        "Landroid/widget/RelativeLayout;",
        "h",
        "Landroid/widget/RelativeLayout;",
        "mAdInfoView",
        "Landroid/widget/ImageView;",
        "i",
        "Landroid/widget/ImageView;",
        "mAdImage",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "mAdDes",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "C",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "mAdAvatar",
        "D",
        "mAdName",
        "E",
        "mAdFeedBackContainer",
        "Lcom/qzone/reborn/feedpro/viewmodel/j;",
        "F",
        "Lcom/qzone/reborn/feedpro/viewmodel/j;",
        "mDetailViewModel",
        "Lcom/tencent/ad/tangram/util/AdExposureChecker;",
        "G",
        "Lcom/tencent/ad/tangram/util/AdExposureChecker;",
        "mAdExposureChecker",
        "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
        "H",
        "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
        "mCallBack",
        "I",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "mAd",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "J",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "mOnScrollListener",
        "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
        "K",
        "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
        "mAdFeedbackDialogListener",
        "",
        "L",
        "Z",
        "mIsExistMoreComment",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "M",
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
.field public static final M:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/qzone/reborn/feedpro/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/ad/tangram/util/AdExposureChecker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/gdtad/aditem/GdtAd;

.field private final J:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Z

.field private e:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->M:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$a;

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
    new-instance p1, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$b;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$b;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->J:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 16
    .line 17
    new-instance p1, Lcom/qzone/reborn/feedpro/widget/comment/c;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedpro/widget/comment/c;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->K:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 23
    .line 24
    const-class p1, Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->F:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 33
    .line 34
    return-void
.end method

.method private final A0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "mAd"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->f:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->G:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/comment/d;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/widget/comment/d;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->H:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->G:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->H:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private static final B0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;Ljava/lang/ref/WeakReference;)V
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
    const-string/jumbo v1, "QZoneFeedProDetailBottomAdBlockView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->p0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final C0(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "mAd"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v2

    .line 31
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->e:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v2

    .line 61
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getText()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v3, ""

    .line 66
    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    move-object p1, v3

    .line 71
    :cond_4
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 72
    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v2

    .line 79
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_image_name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 84
    .line 85
    if-nez v5, :cond_6

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v5, v2

    .line 91
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_logo()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v6, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 96
    .line 97
    if-nez v6, :cond_7

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v6, v2

    .line 103
    :cond_7
    invoke-virtual {v6}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    iget-object v2, v1, Lcom/tencent/gdtad/aditem/GdtImageData;->url:Ljava/lang/String;

    .line 110
    .line 111
    :cond_8
    if-nez v2, :cond_9

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_9
    move-object v3, v2

    .line 115
    :goto_1
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->m:Landroid/widget/TextView;

    .line 116
    .line 117
    if-nez v1, :cond_a

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_a
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->D:Landroid/widget/TextView;

    .line 124
    .line 125
    if-nez p1, :cond_b

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_b
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->i:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/4 v2, 0x1

    .line 150
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setNeedShowFailedDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v5}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->i:Landroid/widget/ImageView;

    .line 187
    .line 188
    if-eqz p1, :cond_c

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$c;

    .line 197
    .line 198
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$c;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 202
    .line 203
    .line 204
    :cond_c
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->A0()V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->f:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    if-eqz p1, :cond_d

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_d

    .line 216
    .line 217
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$d;

    .line 218
    .line 219
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$d;-><init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 223
    .line 224
    .line 225
    :cond_d
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mParentView:Landroid/view/ViewGroup;

    .line 226
    .line 227
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->J:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 236
    .line 237
    .line 238
    :cond_e
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->v0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->B0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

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
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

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
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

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
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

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
    const-string/jumbo v1, "QZoneFeedProDetailBottomAdBlockView"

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
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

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
    const-string/jumbo v5, "QZoneFeedProDetailBottomAdBlockView"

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
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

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
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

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

.method private final t0()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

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
    const/16 v1, 0x1e61

    .line 40
    .line 41
    iput v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->startActivityRequestCode:I

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 47
    .line 48
    const-string/jumbo v4, "16:9"

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->widthHeightRatioOfVideoCeiling:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "big_brother_ref_source_key"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "biz_src_jc_qzone"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 68
    .line 69
    const-class v4, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 76
    .line 77
    invoke-interface {v4, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 86
    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v2, v4

    .line 94
    :goto_0
    iget-object v2, v2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->c2sReportAsync(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x68060920

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewStub;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_0
    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->e:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const v2, 0x680600ba

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v0, v1

    .line 44
    :goto_1
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->f:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->e:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const v2, 0x680600b7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-object v0, v1

    .line 61
    :goto_2
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->h:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->e:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const v2, 0x680600b6

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/ImageView;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v0, v1

    .line 78
    :goto_3
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->i:Landroid/widget/ImageView;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->e:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    const v2, 0x680600b5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object v0, v1

    .line 95
    :goto_4
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->m:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->e:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    const v2, 0x680600b2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    move-object v0, v1

    .line 112
    :goto_5
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 113
    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    const/4 v2, 0x0

    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 119
    .line 120
    .line 121
    :goto_6
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->e:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    const v2, 0x680600b9

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/TextView;

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_9
    move-object v0, v1

    .line 136
    :goto_7
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->D:Landroid/widget/TextView;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->e:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    const v1, 0x680600bd

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v1, v0

    .line 150
    check-cast v1, Landroid/widget/LinearLayout;

    .line 151
    .line 152
    :cond_a
    iput-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->E:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->f:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->E:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    :cond_c
    sget-object v0, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/qzone/reborn/util/k;->f()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_13

    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->i:Landroid/widget/ImageView;

    .line 177
    .line 178
    if-eqz v0, :cond_d

    .line 179
    .line 180
    const/high16 v1, -0x1000000

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 183
    .line 184
    .line 185
    :cond_d
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->i:Landroid/widget/ImageView;

    .line 186
    .line 187
    const v1, 0x3f4ccccd    # 0.8f

    .line 188
    .line 189
    .line 190
    if-nez v0, :cond_e

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 194
    .line 195
    .line 196
    :goto_8
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->m:Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz v0, :cond_f

    .line 199
    .line 200
    const/4 v2, -0x1

    .line 201
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    .line 203
    .line 204
    :cond_f
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->D:Landroid/widget/TextView;

    .line 205
    .line 206
    if-eqz v0, :cond_10

    .line 207
    .line 208
    const-string/jumbo v2, "#66EBEBF5"

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    .line 217
    .line 218
    :cond_10
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 219
    .line 220
    const-string/jumbo v2, "#1F1F1F"

    .line 221
    .line 222
    .line 223
    if-eqz v0, :cond_11

    .line 224
    .line 225
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 230
    .line 231
    .line 232
    :cond_11
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->C:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 233
    .line 234
    if-nez v0, :cond_12

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 238
    .line 239
    .line 240
    :goto_9
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->h:Landroid/widget/RelativeLayout;

    .line 241
    .line 242
    if-eqz v0, :cond_13

    .line 243
    .line 244
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 249
    .line 250
    .line 251
    :cond_13
    return-void
.end method

.method private static final v0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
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
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->F:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/j;->H1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->f:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private final w0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->G:Lcom/tencent/ad/tangram/util/AdExposureChecker;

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
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->s0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final z0()V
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
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->K:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->listener:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->I:Lcom/tencent/gdtad/aditem/GdtAd;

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
    const-string/jumbo v3, "QZoneFeedProDetailBottomAdBlockView"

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


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->q0(Lcom/tencent/gdtad/aditem/GdtAd;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070169

    .line 2
    .line 3
    .line 4
    return v0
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
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->z0()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->t0()V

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
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->G:Lcom/tencent/ad/tangram/util/AdExposureChecker;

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
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->G:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->H:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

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
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->J:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected q0(Lcom/tencent/gdtad/aditem/GdtAd;I)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->F:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/viewmodel/j;->d2()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->L:Z

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "mIsExistMoreComment: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", ad: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v1, "QZoneFeedProDetailBottomAdBlockView"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-boolean p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->L:Z

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->e:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->u0()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->C0(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->e:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 p2, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :goto_3
    return-void
.end method

.method public final x0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->G:Lcom/tencent/ad/tangram/util/AdExposureChecker;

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

.method public final y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->G:Lcom/tencent/ad/tangram/util/AdExposureChecker;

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
