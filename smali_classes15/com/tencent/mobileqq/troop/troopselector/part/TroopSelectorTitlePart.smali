.class public final Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;
.super Lcom/tencent/mobileqq/troop/troopselector/part/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016R\u0016\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R#\u0010\u001b\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;",
        "Lcom/tencent/mobileqq/troop/troopselector/part/a;",
        "",
        "Y8",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onPartCreate",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;",
        "d",
        "Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;",
        "config",
        "Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;",
        "e",
        "Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;",
        "quiSecNavBar",
        "Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;",
        "kotlin.jvm.PlatformType",
        "f",
        "Lkotlin/Lazy;",
        "X8",
        "()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;",
        "vm",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;)V",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->d:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$vm$2;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$vm$2;-><init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->f:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->Z8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->d:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->e:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->X8()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->Y8()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final X8()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Y8()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->d:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->d:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->e()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/2addr v0, v1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :goto_2
    return v1
.end method

.method private static final Z8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->e:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "quiSecNavBar"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    const v0, 0x7f123cf5

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$1$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$1$1;-><init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/a;->P8()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->X8()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;->E1()Landroidx/lifecycle/LiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$2$1;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$2$1;-><init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/troop/troopselector/part/f;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/troopselector/part/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/a;->P8()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 9
    .line 10
    const-string/jumbo p2, "partHost.quiSecNavBar"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->e:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 17
    .line 18
    return-void
.end method
