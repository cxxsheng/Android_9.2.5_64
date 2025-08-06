.class public final Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lzs/d;",
        "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 !2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0016\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00130\u0012H\u0016J\u0016\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0015H\u0016J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0016\u0010\u001a\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lzs/d;",
        "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;",
        "state",
        "",
        "h1",
        "Landroid/view/ViewGroup;",
        "container",
        "g1",
        "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;",
        "f1",
        "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$AIOVisibilityChange;",
        "d1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
        "",
        "Ljava/lang/Class;",
        "getObserverStates",
        "Lcom/tencent/aio/base/mvvm/b;",
        "c1",
        "e1",
        "d",
        "Landroid/view/ViewGroup;",
        "mViewContainer",
        "Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;",
        "e",
        "Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;",
        "mBannerView",
        "<init>",
        "()V",
        "f",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/view/ViewGroup;

.field private e:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->f:Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b1(Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;)Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->e:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 2
    .line 3
    return-object p0
.end method

.method private final d1(Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$AIOVisibilityChange;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->e:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$AIOVisibilityChange;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;->setAttachedPageVisibility(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final f1(Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->e:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;->d()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;->v(JJI)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final g1(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->e:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->e:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->e:Lcom/tencent/mobileqq/guild/widget/operationbanner/GuildOperationBanner;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final h1(Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "mViewContainer"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/16 v3, 0x8

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->d:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->d:Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move-object v1, p1

    .line 58
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->g1(Landroid/view/ViewGroup;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;->b()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_7

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->d:Landroid/view/ViewGroup;

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    move-object v1, p1

    .line 77
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 78
    .line 79
    .line 80
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public c1()Lcom/tencent/aio/base/mvvm/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Lzs/d;",
            "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/banner/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB$createVM$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB$createVM$1;-><init>(Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/reserve2/busi/banner/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->c1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e1(Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->h1(Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->f1(Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$AIOVisibilityChange;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$AIOVisibilityChange;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->d1(Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$AIOVisibilityChange;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public getObserverStates()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$AIOVisibilityChange;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->e1(Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aio/base/tool/b;->a:Lcom/tencent/aio/base/tool/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, -0x2

    .line 14
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/aio/base/tool/b;->a(Landroid/content/Context;II)Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x35

    .line 19
    .line 20
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f070861

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f070860

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 55
    .line 56
    new-instance v1, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    const/16 p1, 0x8

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;->d:Landroid/view/ViewGroup;

    .line 78
    .line 79
    return-object v1
.end method
