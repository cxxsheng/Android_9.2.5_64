.class final Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lzs2/c;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u001a\u0010\u0004\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lkotlin/Pair;",
        "",
        "Lzs2/c;",
        "",
        "pair",
        "",
        "invoke",
        "(Lkotlin/Pair;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$1;->f(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ZLcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$1;->e(ZLcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;ZLjava/util/List;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$1;->d(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;ZLjava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;ZLjava/util/List;I)V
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
    const-string/jumbo v0, "$skinInfoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->Qg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "viewPager"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/s;

    .line 27
    .line 28
    invoke-direct {v1, p1, p0, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/s;-><init>(ZLcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;Ljava/util/List;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final e(ZLcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;Ljava/util/List;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$skinInfoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "viewPager"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->Pg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string/jumbo p0, "viewModel"

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lzs2/c;

    .line 42
    .line 43
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->Qg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object p2, v1

    .line 61
    :cond_1
    invoke-virtual {p2, p0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-int/lit8 p0, p0, -0x1

    .line 70
    .line 71
    invoke-static {p3, v2, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->Qg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p2, v1

    .line 85
    :cond_3
    invoke-virtual {p2, p0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 89
    .line 90
    new-instance p2, Landroid/content/Intent;

    .line 91
    .line 92
    const-string/jumbo p3, "com.tencent.mobileqq.qwallet.hb.skin.refresh"

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->Qg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-nez p0, :cond_4

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v1, p0

    .line 112
    :goto_1
    new-instance p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/t;

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/t;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->Qg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "viewPager"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->requestTransform()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$1;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 5
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lzs2/c;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->Qg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string/jumbo v1, "viewPager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;->Lg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;)Lys2/f;

    move-result-object v3

    if-nez v3, :cond_2

    const-string/jumbo v3, "hbSkinListAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment$initData$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;

    new-instance v4, Lcom/tencent/mobileqq/qwallet/hb/send/impl/r;

    invoke-direct {v4, v3, p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/r;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/HbSkinListFragment;ZLjava/util/List;I)V

    invoke-virtual {v2, v0, v4}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
