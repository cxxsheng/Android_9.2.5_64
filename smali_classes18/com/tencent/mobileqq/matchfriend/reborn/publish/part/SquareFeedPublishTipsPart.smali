.class public final Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 )2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u000e\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R#\u0010\u001a\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001b\u0010&\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0017\u001a\u0004\u0008$\u0010%\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "Z8",
        "",
        "visible",
        "a9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "",
        "d",
        "Ljava/util/List;",
        "tipsDataList",
        "Ldg2/a;",
        "kotlin.jvm.PlatformType",
        "e",
        "Lkotlin/Lazy;",
        "X8",
        "()Ldg2/a;",
        "viewModel",
        "f",
        "Landroid/view/View;",
        "tipsContainerView",
        "Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;",
        "h",
        "Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;",
        "tipsDownToUpView",
        "Lcg2/a;",
        "i",
        "W8",
        "()Lcg2/a;",
        "tipsAdapter",
        "<init>",
        "()V",
        "m",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->m:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->d:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$viewModel$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$viewModel$2;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->e:Lkotlin/Lazy;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$tipsAdapter$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$tipsAdapter$2;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->i:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;)Lcg2/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->W8()Lcg2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->a9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8()Lcg2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcg2/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X8()Ldg2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldg2/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final Z8()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/QQStrangerSquarePublishConfigMgr;->a:Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/QQStrangerSquarePublishConfigMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$updateTips$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$updateTips$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/QQStrangerSquarePublishConfigMgr;->f(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final a9(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "updateTipsVisible data list is empty."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "SquareFeedPublishTipsPart"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->f:Landroid/view/View;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const v1, 0x6d05015d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->f:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const v0, 0x6d05015f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->h:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->W8()Lcg2/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->setAdapter(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$d;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->h:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const-wide/16 v0, 0x7d0

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->setAutoScrollInterval(J)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->Z8()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;->X8()Ldg2/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ldg2/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$onPartCreate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart$onPartCreate$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTipsPart;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/h;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
