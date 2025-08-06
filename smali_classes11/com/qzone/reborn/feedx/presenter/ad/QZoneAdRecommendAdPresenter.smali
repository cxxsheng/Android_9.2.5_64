.class public final Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;
.super Lvg/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvg/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \n2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001NB\u0007\u00a2\u0006\u0004\u0008L\u0010MJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0012\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u0014J\u0012\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0014J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016J\u0008\u0010\u0019\u001a\u00020\u0004H\u0016J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016J\u0008\u0010\u001b\u001a\u00020\u0004H\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016J\u0008\u0010\u001d\u001a\u00020\u0004H\u0016J\u0012\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010#\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030!0 j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030!`\"H\u0016R$\u0010+\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R$\u00102\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u0017\u00108\u001a\u0002038\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0017\u0010>\u001a\u0002098\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\"\u0010E\u001a\u00020?8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u001b\u0010K\u001a\u00020F8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\u00a8\u0006O"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;",
        "Lvg/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "R",
        "Q",
        "Landroid/view/View;",
        "M",
        "Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$a;",
        "L",
        "Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$b;",
        "O",
        "",
        "k",
        "",
        "t",
        "",
        "y",
        "containerView",
        "D",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "B",
        "g",
        "A",
        "C",
        "onPaused",
        "onStop",
        "onDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;",
        "F",
        "Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;",
        "getMRecommendAdView",
        "()Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;",
        "setMRecommendAdView",
        "(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;)V",
        "mRecommendAdView",
        "G",
        "Landroid/view/View;",
        "getMMediaView",
        "()Landroid/view/View;",
        "setMMediaView",
        "(Landroid/view/View;)V",
        "mMediaView",
        "Landroid/os/Handler;",
        "H",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "mHandler",
        "Ljava/lang/Runnable;",
        "I",
        "Ljava/lang/Runnable;",
        "getMRequestRecommendAdRunnable",
        "()Ljava/lang/Runnable;",
        "mRequestRecommendAdRunnable",
        "",
        "J",
        "getMClickTime",
        "()J",
        "setMClickTime",
        "(J)V",
        "mClickTime",
        "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
        "K",
        "Lkotlin/Lazy;",
        "N",
        "()Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
        "mFeedbackListener",
        "<init>",
        "()V",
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
.field public static final L:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:J

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->L:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->H:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/y;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad/y;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->I:Ljava/lang/Runnable;

    .line 21
    .line 22
    const-wide v0, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->J:J

    .line 28
    .line 29
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$mFeedbackListener$2;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$mFeedbackListener$2;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->K:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic I(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->P(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final L()Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$b;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final M()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getGdtInnerAdShowType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvg/a;->e:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x680604b4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, Lvg/a;->e:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x680604ae

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private final O()Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final P(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->Q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Q()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 8
    .line 9
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getAdSecondCategory(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$d;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$d;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->requestRecommendAd(ILcom/tencent/mobileqq/vas/adv/recommendad/f$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final R()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getRecommendAdList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->L()Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->O()Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$b;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->f(Ljava/util/List;Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$a;ZLcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$b;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x4

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->M()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->G:Landroid/view/View;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    new-array v1, v1, [I

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->G:Landroid/view/View;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v0, v2

    .line 71
    :goto_1
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->G:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :cond_5
    new-instance v3, Ldf/b;

    .line 80
    .line 81
    invoke-direct {v3}, Ldf/b;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lvg/a;->E(Lcf/b;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    const/16 v4, 0x154

    .line 92
    .line 93
    invoke-virtual {v3, v1, v0, v2, v4}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->o([IIII)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isShowingRecommendAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->j()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isShowingRecommendAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getRecommendAdList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->L()Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->O()Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$b;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->f(Ljava/util/List;Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$a;ZLcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$b;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->j()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/16 v0, 0x8

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isShowingRecommendAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->i()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x680607c6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 15
    .line 16
    return-void
.end method

.method public final N()Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 8
    .line 9
    return-object v0
.end method

.method public g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isShowingRecommendAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->j()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->J:J

    .line 31
    .line 32
    sub-long/2addr v2, v4

    .line 33
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getRecommendAdList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Collection;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v0, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_1
    move v0, v4

    .line 58
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "[onResumed] landingpage stayDuration \uff1a "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "recommendAd is NullOrEmpty:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v5, "QZoneAdRecommendAdPresenter"

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getRecommendAdList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v0, v5

    .line 109
    :goto_3
    check-cast v0, Ljava/util/Collection;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    :cond_6
    move v1, v4

    .line 120
    :cond_7
    if-nez v1, :cond_a

    .line 121
    .line 122
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->recommendAdStayTime(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-long v0, v0

    .line 129
    cmp-long v0, v2, v0

    .line 130
    .line 131
    if-ltz v0, :cond_a

    .line 132
    .line 133
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_8
    if-nez v5, :cond_9

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    invoke-virtual {v5, v4}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setNeedShowRecommendAd(Z)V

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->R()V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_a
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :cond_b
    if-nez v5, :cond_c

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setRecommendAdList(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    :goto_5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->H:Landroid/os/Handler;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->I:Ljava/lang/Runnable;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    const-wide v0, 0x7fffffffffffffffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->J:J

    .line 183
    .line 184
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneAdRecommendAdPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isShowingRecommendAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->h()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onPaused()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isShowingRecommendAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->i()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;->getAreaId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0x7d1

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isNeedRequestRecommendAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getRecommendAdList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 47
    :goto_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->H:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->I:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->H:Landroid/os/Handler;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->I:Ljava/lang/Runnable;

    .line 59
    .line 60
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->recommendAdRequestDelay(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-long v1, v1

    .line 67
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->J:J

    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isShowingRecommendAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->F:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->k()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060940

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
