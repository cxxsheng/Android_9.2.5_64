.class public final Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;
.super Lcom/qzone/reborn/feedpro/part/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;",
        "Lcom/qzone/reborn/feedpro/part/c;",
        "",
        "json",
        "",
        "a9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "Lfd/a;",
        "d",
        "Lfd/a;",
        "bannerManagerIoc",
        "<init>",
        "()V",
        "e",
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
.field public static final e:Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lfd/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;->e:Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;Ldd/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;->b9(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;Ldd/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;->c9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;->a9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;)Lfd/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;->d:Lfd/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final a9(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ldd/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ldd/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qzone/reborn/feedpro/banner/hotbanner/constant/FeedProHotBannerType;->TYPE_SINGLE_PIC_BANNER:Lcom/qzone/reborn/feedpro/banner/hotbanner/constant/FeedProHotBannerType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ldd/a;->c(Lcom/qzone/reborn/feedpro/banner/hotbanner/constant/FeedProHotBannerType;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Ldd/a;->e(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ldd/b;

    .line 17
    .line 18
    new-instance v2, Ldd/b;

    .line 19
    .line 20
    invoke-direct {v2}, Ldd/b;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ldd/b;->a(Ljava/lang/String;)Ldd/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ldd/a;->d(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/qzone/reborn/feedpro/part/n;

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Lcom/qzone/reborn/feedpro/part/n;-><init>(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;Ldd/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final b9(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;Ldd/a;)V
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
    const-string/jumbo v0, "$bannerData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;->d:Lfd/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p1, p0}, Lfd/a;->a(Ldd/a;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static final c9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedpro/part/c;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lfd/a;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lfd/a;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;->d:Lfd/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/c;->V8()Lcom/qzone/reborn/feedpro/viewmodel/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p1, p1, Lcom/qzone/reborn/feedpro/viewmodel/q;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/c;->V8()Lcom/qzone/reborn/feedpro/viewmodel/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "null cannot be cast to non-null type com.qzone.reborn.feedpro.viewmodel.QzoneFriendFeedProViewModel"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/qzone/reborn/feedpro/viewmodel/q;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/q;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart$onInitView$1;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart$onInitView$1;-><init>(Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/qzone/reborn/feedpro/part/m;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lcom/qzone/reborn/feedpro/part/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
