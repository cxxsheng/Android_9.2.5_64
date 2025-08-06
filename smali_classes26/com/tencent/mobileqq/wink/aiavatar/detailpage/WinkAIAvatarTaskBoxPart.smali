.class public final Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0016\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/view/View;",
        "rootView",
        "",
        "U8",
        "Y8",
        "",
        "W8",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "Lcom/tencent/mobileqq/wink/aitaskbox/view/WinkAITaskBoxIconView;",
        "d",
        "Lcom/tencent/mobileqq/wink/aitaskbox/view/WinkAITaskBoxIconView;",
        "taskBoxBtn",
        "Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialDetailViewModel;",
        "e",
        "Lkotlin/Lazy;",
        "S8",
        "()Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialDetailViewModel;",
        "viewModel",
        "<init>",
        "()V",
        "f",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/wink/aitaskbox/view/WinkAITaskBoxIconView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->f:Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart$a;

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
    new-instance v0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart$viewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart$viewModel$2;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->V8(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->X8(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S8()Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialDetailViewModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-viewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialDetailViewModel;

    .line 14
    .line 15
    return-object v0
.end method

.method private final U8(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0a685b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/wink/aitaskbox/view/WinkAITaskBoxIconView;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->d:Lcom/tencent/mobileqq/wink/aitaskbox/view/WinkAITaskBoxIconView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/wink/aitaskbox/view/WinkAITaskBoxIconView;->i(Lcom/tencent/mobileqq/wink/aitaskbox/view/WinkAITaskBoxIconView;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/util/h;->a:Lcom/tencent/mobileqq/wink/editor/util/h;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/util/h;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->d:Lcom/tencent/mobileqq/wink/aitaskbox/view/WinkAITaskBoxIconView;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->d:Lcom/tencent/mobileqq/wink/aitaskbox/view/WinkAITaskBoxIconView;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/wink/aiavatar/base/a;->a:Lcom/tencent/mobileqq/wink/aiavatar/base/a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/base/a;->g(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->d:Lcom/tencent/mobileqq/wink/aitaskbox/view/WinkAITaskBoxIconView;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/t;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/t;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method private static final V8(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;Landroid/view/View;)V
    .locals 4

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/wink/aiavatar/base/a;->a:Lcom/tencent/mobileqq/wink/aiavatar/base/a;

    .line 15
    .line 16
    const-string/jumbo v1, "it"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/base/a;->h(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/a;->a:Lcom/tencent/mobileqq/wink/aitaskbox/utils/a;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "activity.intent"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->W8()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/a;->a(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final W8()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "multi_task_visible"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private static final X8(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;->enableAIAvatarTaskBox()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->S8()Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialDetailViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialDetailViewModel;->E1()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "0"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->Y8()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final Y8()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->G:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "qzone_ai_avatar"

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->d:Lcom/tencent/mobileqq/wink/aitaskbox/view/WinkAITaskBoxIconView;

    .line 17
    .line 18
    const-string/jumbo v4, "\u751f\u6210\u7684AI\u5934\u50cf\u5728\u8fd9\u91cc"

    .line 19
    .line 20
    .line 21
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$a;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;->U8(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/u;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/u;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarTaskBoxPart;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
